# 🍽️ Restaurant Bill Generator

A modern, user-friendly web application for generating restaurant bills with automatic calculations, tax computation, and print functionality.

![Restaurant Bill Generator](https://img.shields.io/badge/HTML5-E34F26?style=for-the-badge&logo=html5&logoColor=white)
![CSS3](https://img.shields.io/badge/CSS3-1572B6?style=for-the-badge&logo=css3&logoColor=white)
![JavaScript](https://img.shields.io/badge/JavaScript-F7DF1E?style=for-the-badge&logo=javascript&logoColor=black)

## ✨ Features

- **Quick Menu Items**: Pre-configured buttons for common restaurant items
- **Custom Item Addition**: Add any menu item with custom prices and quantities
- **Automatic Calculations**:
  - Real-time subtotal calculation
  - 8.5% tax computation
  - Final total display
- **Bill Management**:
  - Visual table display of all items
  - Individual item deletion
  - Bill reset functionality
- **Print Ready**: Optimized print layout for physical bills
- **Responsive Design**: Works seamlessly on desktop and mobile devices
- **Modern UI**: Clean, professional interface with gradient backgrounds

## 🚀 Quick Start

### Option 1: Direct Browser Access
1. Download or clone this repository
2. Open `index.html` in your web browser
3. Start generating bills immediately!

### Option 2: Local Server (Recommended)
```bash
# Using Python
python -m http.server 8000

# Using Node.js (if you have http-server installed)
npx http-server

# Then open http://localhost:8000 in your browser
```

## 📖 How to Use

### Adding Items
1. **Quick Add**: Click on pre-configured menu items (Burger, Pizza, Pasta, etc.)
2. **Custom Add**: Fill the form with item name, price, and quantity

### Managing the Bill
- **Delete Items**: Click the "Delete" button next to any item
- **Reset Bill**: Use the "Reset Bill" button to clear everything
- **Print Bill**: Click "Print Bill" for a printer-friendly version

### Calculations
- **Subtotal**: Sum of all item prices × quantities
- **Tax**: 8.5% of subtotal (configurable in the code)
- **Total**: Subtotal + Tax

## 🛠️ Technologies Used

- **HTML5**: Semantic markup and structure
- **CSS3**: Modern styling with gradients, flexbox, and responsive design
- **Vanilla JavaScript**: DOM manipulation and calculations
- **No Dependencies**: Pure web technologies, no external libraries required

## 📱 Browser Support

- Chrome/Chromium (recommended)
- Firefox
- Safari
- Edge
- Mobile browsers (iOS Safari, Chrome Mobile)

## 🎨 Customization

### Changing Tax Rate
Edit the tax calculation in `index.html`:
```javascript
const tax = subtotal * 0.085; // Change 0.085 to your tax rate (8.5%)
```

### Adding Menu Items
Modify the quick-add items in the HTML:
```html
<div class="menu-item" onclick="addQuickItem('Your Item', 9.99)">Your Item - $9.99</div>
```

### Styling
Customize colors, fonts, and layout by editing the embedded CSS in `index.html`.

## 📄 Features in Detail

### Quick Menu Items
- Burger: $12.99
- Pizza: $15.99
- Pasta: $11.99
- Salad: $8.99
- Coffee: $3.99
- Juice: $4.99

### Print Optimization
- Clean, receipt-style layout
- Hides input forms and buttons during printing
- Optimized for standard paper sizes

### Responsive Design
- Desktop: Full-width layout with side-by-side elements
- Mobile: Stacked layout with touch-friendly buttons

## 🤝 Contributing

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/amazing-feature`)
3. Commit your changes (`git commit -m 'Add amazing feature'`)
4. Push to the branch (`git push origin feature/amazing-feature`)
5. Open a Pull Request

## 📝 Future Enhancements

- [ ] Customer information fields
- [ ] Multiple tax rates support
- [ ] Discount/coupon system
- [ ] Bill history and storage
- [ ] Export to PDF
- [ ] Customizable menu templates
- [ ] Multi-language support

## 📄 License

This project is open source and available under the [MIT License](LICENSE).

## 🙏 Acknowledgments

- Icons from Emoji Unicode Standard
- Color scheme inspired by modern restaurant POS systems
- Print optimization techniques from web standards

---

**Made with ❤️ for restaurant owners and staff**

*Have suggestions or found a bug? [Open an issue](https://github.com/yourusername/restaurant-bill-generator/issues) or submit a pull request!*'
