# Umera Studio

Luxury editorial storefront for handmade pipe-cleaner florals, jewellery and art objects.

## Run locally with Docker
```bash
docker build -t umera-studio .
docker run -d --name umera-studio -p 8080:80 --restart unless-stopped umera-studio
```
Visit http://localhost:8080

The current product artwork is an original CSS illustration concept, not product photography. Replace it with your own product photographs before taking real customer orders. The bag and mailto order enquiry are front-end demo functionality; no payment gateway, inventory or order database is connected. Update the contact email and social links to your real business details.
