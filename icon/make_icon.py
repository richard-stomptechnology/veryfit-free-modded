from PIL import Image, ImageDraw, ImageFont, ImageFilter
import math

S = 1024  # draw large, downscale for antialiasing
img = Image.new('RGBA', (S, S), (0, 0, 0, 0))

# Diagonal teal-to-green gradient
grad = Image.new('RGBA', (S, S))
px = grad.load()
c1, c2 = (14, 165, 150), (6, 98, 120)
for y in range(S):
    for x in range(S):
        t = (x + y) / (2 * S)
        px[x, y] = tuple(int(c1[i] * (1 - t) + c2[i] * t) for i in range(3)) + (255,)

# Rounded-square mask (Android-style squircle-ish corner radius)
mask = Image.new('L', (S, S), 0)
ImageDraw.Draw(mask).rounded_rectangle([0, 0, S - 1, S - 1], radius=int(S * 0.22), fill=255)
img.paste(grad, (0, 0), mask)

d = ImageDraw.Draw(img)

# Heartbeat / pulse line in white
pts = [(170, 540), (360, 540), (430, 430), (500, 650), (580, 300), (650, 540), (850, 540)]
w = 58
d.line(pts, fill=(255, 255, 255, 255), width=w, joint='curve')
for p in (pts[0], pts[-1]):
    r = w // 2
    d.ellipse([p[0] - r, p[1] - r, p[0] + r, p[1] + r], fill=(255, 255, 255, 255))

# Orange "FREE" badge, bottom-right
bx, by, br = 700, 740, 170
d.ellipse([bx - br, by - br, bx + br, by + br], fill=(255, 122, 26, 255), outline=(255, 255, 255, 255), width=18)
try:
    font = ImageFont.truetype('/usr/share/fonts/truetype/dejavu/DejaVuSans-Bold.ttf', 96)
except OSError:
    font = ImageFont.load_default()
txt = 'FREE'
tb = d.textbbox((0, 0), txt, font=font)
d.text((bx - (tb[2] - tb[0]) / 2 - tb[0], by - (tb[3] - tb[1]) / 2 - tb[1]), txt, font=font, fill=(255, 255, 255, 255))

big = img.resize((512, 512), Image.LANCZOS)
big.save('new_icon_512.png')
img.resize((400, 400), Image.LANCZOS).save('new_icon_400.png')
print('ok')
