* {
  margin: 0;
  padding: 0;
  box-sizing: border-box;
}

:root {
  --navy: #1b2a4a;
  --navy-deep: #131f38;
  --gold: #c9a227;
  --gold-light: #e2c05a;
  --ivory: #faf6ed;
  --sand: #f1ead9;
  --charcoal: #22252b;
  --sage: #5c7a5c;
}

html {
  scroll-behavior: smooth;
}

body {
  font-family: "Work Sans", Arial, sans-serif;
  background: var(--ivory);
  color: var(--charcoal);
  line-height: 1.6;
}

h1, h2, h3 {
  font-family: "Fraunces", Georgia, serif;
  font-weight: 500;
  line-height: 1.15;
}

.wrap {
  max-width: 1100px;
  margin: 0 auto;
  padding: 0 24px;
}

a {
  text-decoration: none;
  color: inherit;
}

/* Topbar */

.topbar {
  background: var(--navy);
}

.topbar-inner {
  display: flex;
  justify-content: space-between;
  align-items: center;
  padding: 18px 24px;
}

.brand {
  font-family: "Fraunces", Georgia, serif;
  font-size: 1.4rem;
  color: var(--ivory);
}

.brand-accent {
  color: var(--gold-light);
}

.whatsapp-link {
  color: var(--gold-light);
  font-size: 0.9rem;
  font-weight: 500;
  border: 1px solid var(--gold-light);
  padding: 8px 16px;
  border-radius: 999px;
}

/* Hero */

.hero {
  background: var(--navy);
  color: var(--ivory);
  position: relative;
  overflow: hidden;
  padding: 72px 0 90px;
}

.hero-inner {
  position: relative;
  z-index: 2;
  max-width: 620px;
}

.eyebrow {
  color: var(--gold-light);
  font-size: 0.85rem;
  font-weight: 600;
  letter-spacing: 0.08em;
  text-transform: uppercase;
  margin-bottom: 14px;
}

.hero h1 {
  font-size: 3rem;
  margin-bottom: 20px;
}

.hero-sub {
  font-size: 1.05rem;
  color: #cfd6e6;
  margin-bottom: 32px;
  max-width: 480px;
}

.hero-actions {
  display: flex;
  gap: 14px;
  flex-wrap: wrap;
}

.btn {
  display: inline-block;
  padding: 13px 24px;
  border-radius: 8px;
  font-weight: 600;
  font-size: 0.95rem;
}

.btn-gold {
  background: var(--gold);
  color: var(--navy-deep);
}

.btn-outline {
  border: 1px solid var(--ivory);
  color: var(--ivory);
}

.hero-word {
  position: absolute;
  right: -20px;
  bottom: -60px;
  font-family: "Fraunces", Georgia, serif;
  font-size: 14rem;
  font-weight: 600;
  color: rgba(255, 255, 255, 0.05);
  z-index: 1;
  line-height: 1;
  pointer-events: none;
}

/* Sections */

.section {
  padding: 72px 0;
}

.section h2 {
  font-size: 2rem;
  margin-bottom: 40px;
  max-width: 500px;
}

/* Listings */

.listing-grid {
  display: grid;
  gap: 24px;
  grid-template-columns: repeat(auto-fit, minmax(240px, 1fr));
}

.listing-card {
  background: #fff;
  border-radius: 14px;
  overflow: hidden;
  border: 1px solid #e7ddc9;
  transition: transform 0.15s ease, box-shadow 0.15s ease;
}

.listing-card:hover {
  transform: translateY(-4px);
  box-shadow: 0 12px 24px rgba(27, 42, 74, 0.1);
}

.listing-photo {
  height: 160px;
  position: relative;
  display: flex;
  align-items: flex-start;
  justify-content: flex-end;
  padding: 14px;
}

.photo-1 { background: linear-gradient(135deg, #d9b04c, #b8863a); }
.photo-2 { background: linear-gradient(135deg, #5c7a5c, #3f5a3f); }
.photo-3 { background: linear-gradient(135deg, #8296b3, #4d5f7c); }
.photo-4 { background: linear-gradient(135deg, #c98a5c, #93583a); }

.tag {
  font-size: 0.72rem;
  font-weight: 600;
  padding: 5px 12px;
  border-radius: 999px;
  color: #fff;
  letter-spacing: 0.03em;
}

.tag-rent {
  background: rgba(27, 42, 74, 0.85);
}

.tag-sale {
  background: rgba(201, 162, 39, 0.9);
  color: var(--navy-deep);
}

.listing-body {
  padding: 18px 18px 20px;
}

.price {
  font-family: "Fraunces", Georgia, serif;
  font-size: 1.3rem;
  color: var(--navy);
  margin-bottom: 8px;
}

.price span {
  font-family: "Work Sans", Arial, sans-serif;
  font-size: 0.85rem;
  color: #8a8578;
  font-weight: 400;
}

.listing-card h3 {
  font-size: 1.05rem;
  margin-bottom: 6px;
}

.listing-meta {
  font-size: 0.85rem;
  color: #6b6a63;
}

/* Why section */

.why {
  background: var(--sand);
}

.why-grid {
  display: grid;
  gap: 32px;
  grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
}

.why-mark {
  display: inline-flex;
  align-items: center;
  justify-content: center;
  width: 32px;
  height: 32px;
  border-radius: 50%;
  background: var(--sage);
  color: #fff;
  font-size: 0.9rem;
  margin-bottom: 14px;
}

.why-item h3 {
  font-size: 1.15rem;
  margin-bottom: 8px;
}

.why-item p {
  color: #4d4b45;
  font-size: 0.95rem;
}

/* Contact */

.contact-inner {
  text-align: center;
  max-width: 560px;
}

.contact h2 {
  margin: 0 auto 16px;
  max-width: none;
}

.contact p {
  color: #57544c;
  margin-bottom: 28px;
}

/* Footer */

.footer {
  background: var(--navy-deep);
  color: #9aa3b8;
  padding: 32px 0;
  text-align: center;
  font-size: 0.85rem;
}

.footer-sub {
  margin-top: 6px;
  color: #6b7791;
}

/* Responsive */

@media (max-width: 640px) {
  .hero h1 {
    font-size: 2.2rem;
  }

  .hero-word {
    font-size: 8rem;
    bottom: -30px;
  }

  .section h2 {
    font-size: 1.6rem;
  }

  .topbar-inner {
    flex-direction: column;
    gap: 12px;
  }
}
