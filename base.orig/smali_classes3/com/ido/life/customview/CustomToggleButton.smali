.class public Lcom/ido/life/customview/CustomToggleButton;
.super Landroid/view/View;
.source "CustomToggleButton.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/CustomToggleButton$Callback;,
        Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;
    }
.end annotation


# instance fields
.field private alpha:I

.field private callback:Lcom/ido/life/customview/CustomToggleButton$Callback;

.field private currentX:F

.field private dis:F

.field private isSlipping:Z

.field private isSwitchOn:Z

.field public isTouchEnable:Z

.field private offBgColor:I

.field private off_Rect:Landroid/graphics/Rect;

.field private onBgColor:I

.field private onSwitchListener:Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

.field private on_Rect:Landroid/graphics/Rect;

.field paint:Landroid/graphics/Paint;

.field private previousX:F

.field private rectPadding:I

.field private slip_Btn:Landroid/graphics/Bitmap;

.field private switch_off_Bkg:Landroid/graphics/Bitmap;

.field private switch_on_Bkg:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/ido/life/customview/CustomToggleButton;->isTouchEnable:Z

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/CustomToggleButton;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/ido/life/customview/CustomToggleButton;->isSlipping:Z

    .line 34
    iput-boolean p1, p0, Lcom/ido/life/customview/CustomToggleButton;->isSwitchOn:Z

    const/4 p1, 0x3

    .line 42
    iput p1, p0, Lcom/ido/life/customview/CustomToggleButton;->rectPadding:I

    const/16 p1, 0xff

    .line 44
    iput p1, p0, Lcom/ido/life/customview/CustomToggleButton;->alpha:I

    .line 56
    invoke-direct {p0}, Lcom/ido/life/customview/CustomToggleButton;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/ido/life/customview/CustomToggleButton;->isTouchEnable:Z

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/CustomToggleButton;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/ido/life/customview/CustomToggleButton;->isSlipping:Z

    .line 34
    iput-boolean p1, p0, Lcom/ido/life/customview/CustomToggleButton;->isSwitchOn:Z

    const/4 p1, 0x3

    .line 42
    iput p1, p0, Lcom/ido/life/customview/CustomToggleButton;->rectPadding:I

    const/16 p1, 0xff

    .line 44
    iput p1, p0, Lcom/ido/life/customview/CustomToggleButton;->alpha:I

    .line 61
    invoke-direct {p0}, Lcom/ido/life/customview/CustomToggleButton;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    .line 65
    invoke-virtual {p0, p0}, Lcom/ido/life/customview/CustomToggleButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 66
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getSwitchOpenStateBgColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/CustomToggleButton;->onBgColor:I

    .line 67
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->offSwitchBackgroundColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/CustomToggleButton;->offBgColor:I

    const v0, 0x7f100a35

    const v1, 0x7f100a37

    const v2, 0x7f100a36

    .line 68
    invoke-virtual {p0, v2, v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setImageResource(III)V

    return-void
.end method

.method public static tintBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 92
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 93
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 94
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 95
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 96
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 p1, 0x0

    .line 97
    invoke-virtual {v1, p0, p1, p1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method


# virtual methods
.method public getCallback()Lcom/ido/life/customview/CustomToggleButton$Callback;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/ido/life/customview/CustomToggleButton;->callback:Lcom/ido/life/customview/CustomToggleButton$Callback;

    return-object v0
.end method

.method public getSwitchStatus()Z
    .locals 1

    .line 102
    iget-boolean v0, p0, Lcom/ido/life/customview/CustomToggleButton;->isSwitchOn:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 148
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 151
    iget-boolean v0, p0, Lcom/ido/life/customview/CustomToggleButton;->isSlipping:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 152
    iget v0, p0, Lcom/ido/life/customview/CustomToggleButton;->currentX:F

    iget-object v2, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_on_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    .line 153
    iget-object v0, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_on_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/ido/life/customview/CustomToggleButton;->slip_Btn:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    goto :goto_0

    .line 155
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/CustomToggleButton;->currentX:F

    iget-object v2, p0, Lcom/ido/life/customview/CustomToggleButton;->slip_Btn:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    .line 157
    :goto_0
    iget-boolean v2, p0, Lcom/ido/life/customview/CustomToggleButton;->isSlipping:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/ido/life/customview/CustomToggleButton;->currentX:F

    iget-object v3, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_on_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    .line 158
    iget-object v2, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_off_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/ido/life/customview/CustomToggleButton;->getMeasuredHeight()I

    move-result v3

    iget-object v4, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_off_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget-object v4, p0, Lcom/ido/life/customview/CustomToggleButton;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 160
    :cond_1
    iget-object v2, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_on_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/ido/life/customview/CustomToggleButton;->getMeasuredHeight()I

    move-result v3

    iget-object v4, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_off_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget-object v4, p0, Lcom/ido/life/customview/CustomToggleButton;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 164
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/customview/CustomToggleButton;->isSwitchOn:Z

    if-eqz v0, :cond_3

    .line 165
    iget-object v0, p0, Lcom/ido/life/customview/CustomToggleButton;->on_Rect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    .line 166
    iget-object v2, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_on_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/ido/life/customview/CustomToggleButton;->getMeasuredHeight()I

    move-result v3

    iget-object v4, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_off_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget-object v4, p0, Lcom/ido/life/customview/CustomToggleButton;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 168
    :cond_3
    iget-object v0, p0, Lcom/ido/life/customview/CustomToggleButton;->off_Rect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    .line 169
    iget-object v2, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_off_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/ido/life/customview/CustomToggleButton;->getMeasuredHeight()I

    move-result v3

    iget-object v4, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_off_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget-object v4, p0, Lcom/ido/life/customview/CustomToggleButton;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_1
    cmpg-float v2, v0, v1

    if-gez v2, :cond_4

    goto :goto_2

    .line 177
    :cond_4
    iget-object v1, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_on_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/customview/CustomToggleButton;->slip_Btn:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_5

    .line 178
    iget-object v0, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_on_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/CustomToggleButton;->slip_Btn:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v1, v0

    goto :goto_2

    :cond_5
    move v1, v0

    .line 181
    :goto_2
    iget-object v0, p0, Lcom/ido/life/customview/CustomToggleButton;->slip_Btn:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/ido/life/customview/CustomToggleButton;->getMeasuredHeight()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/customview/CustomToggleButton;->slip_Btn:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/customview/CustomToggleButton;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 188
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 189
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_on_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Lcom/ido/life/customview/CustomToggleButton;->getPaddingBottom()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/ido/life/customview/CustomToggleButton;->getPaddingTop()I

    move-result p2

    add-int/2addr p1, p2

    .line 197
    :goto_0
    iget-object p2, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_on_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/ido/life/customview/CustomToggleButton;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 202
    iget-object v0, p0, Lcom/ido/life/customview/CustomToggleButton;->callback:Lcom/ido/life/customview/CustomToggleButton$Callback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/customview/CustomToggleButton$Callback;->handlerEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 205
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/customview/CustomToggleButton;->isTouchEnable:Z

    if-nez v0, :cond_1

    return v1

    .line 209
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 p2, 0x3

    if-eq v0, p2, :cond_2

    goto :goto_0

    .line 242
    :cond_2
    iput-boolean v1, p0, Lcom/ido/life/customview/CustomToggleButton;->isSlipping:Z

    .line 244
    iget p2, p0, Lcom/ido/life/customview/CustomToggleButton;->currentX:F

    iget-object v0, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_on_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_3

    move v1, v2

    .line 245
    :cond_3
    iput-boolean v1, p0, Lcom/ido/life/customview/CustomToggleButton;->isSwitchOn:Z

    .line 246
    iget-object p2, p0, Lcom/ido/life/customview/CustomToggleButton;->onSwitchListener:Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    if-eqz p2, :cond_8

    .line 247
    invoke-interface {p2, p1, v1}, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;->onSwitched(Landroid/view/View;Z)V

    goto :goto_0

    .line 212
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/ido/life/customview/CustomToggleButton;->previousX:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/ido/life/customview/CustomToggleButton;->dis:F

    .line 213
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/CustomToggleButton;->currentX:F

    goto :goto_0

    .line 230
    :cond_5
    iput-boolean v1, p0, Lcom/ido/life/customview/CustomToggleButton;->isSlipping:Z

    .line 232
    iget-boolean p2, p0, Lcom/ido/life/customview/CustomToggleButton;->isSwitchOn:Z

    xor-int/2addr p2, v2

    .line 235
    iput-boolean p2, p0, Lcom/ido/life/customview/CustomToggleButton;->isSwitchOn:Z

    .line 236
    iget-object v0, p0, Lcom/ido/life/customview/CustomToggleButton;->onSwitchListener:Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    if-eqz v0, :cond_8

    .line 237
    invoke-interface {v0, p1, p2}, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;->onSwitched(Landroid/view/View;Z)V

    goto :goto_0

    .line 220
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_on_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    return v1

    :cond_7
    const/4 p1, 0x0

    .line 223
    iput p1, p0, Lcom/ido/life/customview/CustomToggleButton;->dis:F

    .line 224
    iput-boolean v2, p0, Lcom/ido/life/customview/CustomToggleButton;->isSlipping:Z

    .line 225
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/CustomToggleButton;->previousX:F

    .line 226
    iput p1, p0, Lcom/ido/life/customview/CustomToggleButton;->currentX:F

    .line 253
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomToggleButton;->invalidate()V

    return v2
.end method

.method public setAlpha(I)V
    .locals 2

    .line 111
    iput p1, p0, Lcom/ido/life/customview/CustomToggleButton;->alpha:I

    const p1, 0x7f100a35

    const v0, 0x7f100a37

    const v1, 0x7f100a36

    .line 112
    invoke-virtual {p0, v1, p1, v0}, Lcom/ido/life/customview/CustomToggleButton;->setImageResource(III)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomToggleButton;->postInvalidate()V

    return-void
.end method

.method public setCallback(Lcom/ido/life/customview/CustomToggleButton$Callback;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/ido/life/customview/CustomToggleButton;->callback:Lcom/ido/life/customview/CustomToggleButton$Callback;

    return-void
.end method

.method public setImageResource(III)V
    .locals 3

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomToggleButton;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/customview/CustomToggleButton;->onBgColor:I

    iget v1, p0, Lcom/ido/life/customview/CustomToggleButton;->alpha:I

    invoke-static {p1, v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->tintBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_on_Bkg:Landroid/graphics/Bitmap;

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomToggleButton;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/customview/CustomToggleButton;->offBgColor:I

    iget v0, p0, Lcom/ido/life/customview/CustomToggleButton;->alpha:I

    invoke-static {p1, p2, v0}, Lcom/ido/life/customview/CustomToggleButton;->tintBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_off_Bkg:Landroid/graphics/Bitmap;

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomToggleButton;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->switchThumbTintColor()I

    move-result p2

    iget p3, p0, Lcom/ido/life/customview/CustomToggleButton;->alpha:I

    invoke-static {p1, p2, p3}, Lcom/ido/life/customview/CustomToggleButton;->tintBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/CustomToggleButton;->slip_Btn:Landroid/graphics/Bitmap;

    .line 76
    new-instance p1, Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_off_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/ido/life/customview/CustomToggleButton;->slip_Btn:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    sub-int/2addr p2, p3

    iget p3, p0, Lcom/ido/life/customview/CustomToggleButton;->rectPadding:I

    sub-int/2addr p2, p3

    iget-object v0, p0, Lcom/ido/life/customview/CustomToggleButton;->switch_off_Bkg:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/CustomToggleButton;->rectPadding:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/ido/life/customview/CustomToggleButton;->slip_Btn:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/ido/life/customview/CustomToggleButton;->rectPadding:I

    sub-int/2addr v1, v2

    invoke-direct {p1, p2, p3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/ido/life/customview/CustomToggleButton;->on_Rect:Landroid/graphics/Rect;

    .line 78
    new-instance p1, Landroid/graphics/Rect;

    iget p2, p0, Lcom/ido/life/customview/CustomToggleButton;->rectPadding:I

    iget-object p3, p0, Lcom/ido/life/customview/CustomToggleButton;->slip_Btn:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    iget v0, p0, Lcom/ido/life/customview/CustomToggleButton;->rectPadding:I

    add-int/2addr p3, v0

    iget-object v0, p0, Lcom/ido/life/customview/CustomToggleButton;->slip_Btn:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/CustomToggleButton;->rectPadding:I

    sub-int/2addr v0, v1

    invoke-direct {p1, p2, p2, p3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/ido/life/customview/CustomToggleButton;->off_Rect:Landroid/graphics/Rect;

    return-void
.end method

.method public setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/ido/life/customview/CustomToggleButton;->onSwitchListener:Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    return-void
.end method

.method public setSwitchBgColor(II)V
    .locals 1

    .line 122
    iput p1, p0, Lcom/ido/life/customview/CustomToggleButton;->onBgColor:I

    .line 123
    iput p2, p0, Lcom/ido/life/customview/CustomToggleButton;->offBgColor:I

    const p1, 0x7f100a35

    const p2, 0x7f100a37

    const v0, 0x7f100a36

    .line 124
    invoke-virtual {p0, v0, p1, p2}, Lcom/ido/life/customview/CustomToggleButton;->setImageResource(III)V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomToggleButton;->postInvalidate()V

    return-void
.end method

.method public setSwitchColor()V
    .locals 0

    return-void
.end method

.method public setSwitchStatus(Z)V
    .locals 0

    .line 106
    iput-boolean p1, p0, Lcom/ido/life/customview/CustomToggleButton;->isSwitchOn:Z

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomToggleButton;->postInvalidate()V

    return-void
.end method

.method public setTouchEnable(Z)V
    .locals 0

    .line 128
    iput-boolean p1, p0, Lcom/ido/life/customview/CustomToggleButton;->isTouchEnable:Z

    return-void
.end method

.method protected updateSwitchStatus(Z)V
    .locals 0

    .line 132
    iput-boolean p1, p0, Lcom/ido/life/customview/CustomToggleButton;->isSwitchOn:Z

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomToggleButton;->postInvalidate()V

    return-void
.end method
