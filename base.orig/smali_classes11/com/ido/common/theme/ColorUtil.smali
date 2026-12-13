.class public Lcom/ido/common/theme/ColorUtil;
.super Ljava/lang/Object;
.source "ColorUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createColorEnable(II)Landroid/content/res/ColorStateList;
    .locals 1

    .line 743
    filled-new-array {p0, p1}, [I

    move-result-object p0

    const p1, 0x101009e

    .line 745
    filled-new-array {p1}, [I

    move-result-object p1

    const/4 v0, 0x0

    .line 746
    new-array v0, v0, [I

    filled-new-array {p1, v0}, [[I

    move-result-object p1

    .line 747
    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, p1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0
.end method

.method public static createColorEnable(III)Landroid/content/res/ColorStateList;
    .locals 1

    .line 756
    filled-new-array {p2, p0, p1}, [I

    move-result-object p0

    const p1, 0x10100a7

    .line 758
    filled-new-array {p1}, [I

    move-result-object p1

    const p2, 0x101009e

    .line 759
    filled-new-array {p2}, [I

    move-result-object p2

    const v0, -0x101009e

    .line 760
    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {p1, p2, v0}, [[I

    move-result-object p1

    .line 761
    new-instance p2, Landroid/content/res/ColorStateList;

    invoke-direct {p2, p1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p2
.end method

.method public static createColorSelector(II)Landroid/content/res/ColorStateList;
    .locals 1

    .line 730
    filled-new-array {p0, p1}, [I

    move-result-object p0

    const p1, 0x10100a1

    .line 732
    filled-new-array {p1}, [I

    move-result-object p1

    const/4 v0, 0x0

    .line 733
    new-array v0, v0, [I

    filled-new-array {p1, v0}, [[I

    move-result-object p1

    .line 734
    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, p1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0
.end method

.method public static dp2px(I)I
    .locals 1

    .line 765
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p0, p0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static getCheckDrawable(II)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 504
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a0

    .line 505
    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const p0, -0x10100a0

    .line 506
    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static getCheckDrawable(III)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 514
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 515
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 516
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const p2, 0x10100a0

    .line 517
    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const p0, -0x10100a0

    .line 518
    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static getColor(Landroid/graphics/drawable/Drawable;)I
    .locals 1

    .line 785
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getHexString(I)Ljava/lang/String;
    .locals 2

    .line 771
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static intToRgb(I)[I
    .locals 2

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p0, p0, 0xff

    .line 139
    filled-new-array {v0, v1, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static parseColor(Ljava/lang/String;I)I
    .locals 0

    .line 777
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p1
.end method

.method public static setCheckBoxBackground(Landroid/widget/CheckBox;II)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 530
    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a0

    .line 531
    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 532
    new-array p1, p1, [I

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 533
    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static setCheckBoxBackground(Landroid/widget/CheckBox;III)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 544
    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 545
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 546
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const p3, 0x10100a0

    .line 547
    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {v0, p3, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 548
    new-array p1, p1, [I

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 549
    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static setCheckBoxDrawable(Landroid/widget/CheckBox;II)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 486
    :cond_0
    invoke-static {p1, p2}, Lcom/ido/common/theme/ColorUtil;->getCheckDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static setCheckBoxDrawable(Landroid/widget/CheckBox;III)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 497
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/ido/common/theme/ColorUtil;->getCheckDrawable(III)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static setCheckTextColor(Landroid/widget/TextView;II)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 422
    :cond_0
    filled-new-array {p1, p2}, [I

    move-result-object p1

    const p2, 0x10100a0

    .line 424
    filled-new-array {p2}, [I

    move-result-object p2

    const/4 v0, 0x0

    .line 425
    new-array v0, v0, [I

    filled-new-array {p2, v0}, [[I

    move-result-object p2

    .line 426
    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, p2, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static setEnableViewBackground(Landroid/view/View;III)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 458
    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x101009e

    .line 459
    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {p1, p2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x0

    .line 460
    new-array p2, p2, [I

    invoke-static {p1, p3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 462
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static setEnableViewBackground(Landroid/view/View;IIII)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 563
    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a7

    .line 564
    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {p1, p4}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(II)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {v0, v1, p4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const p4, 0x101009e

    .line 565
    filled-new-array {p4}, [I

    move-result-object p4

    invoke-static {p1, p2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p4, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const p2, -0x101009e

    .line 566
    filled-new-array {p2}, [I

    move-result-object p2

    invoke-static {p1, p3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 568
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static setEnableViewTextColor(Landroid/widget/TextView;II)V
    .locals 0

    .line 435
    invoke-static {p1, p2}, Lcom/ido/common/theme/ColorUtil;->createColorEnable(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static setEnableViewTextColor(Landroid/widget/TextView;III)V
    .locals 0

    .line 444
    invoke-static {p1, p2, p3}, Lcom/ido/common/theme/ColorUtil;->createColorEnable(III)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static setPressedViewBackground(Landroid/view/View;III)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 582
    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a7

    .line 583
    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {p1, p2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x0

    .line 584
    new-array p2, p2, [I

    invoke-static {p1, p3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 586
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static setPressedViewBottomBackground(Landroid/view/View;III)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 618
    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a7

    .line 619
    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {p1, p2}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x0

    .line 620
    new-array p2, p2, [I

    invoke-static {p1, p3}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 622
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static setPressedViewTopBackground(Landroid/view/View;III)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 600
    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a7

    .line 601
    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {p1, p2}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x0

    .line 602
    new-array p2, p2, [I

    invoke-static {p1, p3}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 604
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static varargs setRadioButtonDrawable(II[Landroid/widget/RadioButton;)V
    .locals 4

    .line 471
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    if-nez v2, :cond_0

    goto :goto_1

    .line 474
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/common/theme/ColorUtil;->getCheckDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static setSelectorSolid(Landroid/widget/TextView;II)V
    .locals 0

    .line 412
    invoke-static {p1, p2}, Lcom/ido/common/theme/ColorUtil;->createColorSelector(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static varargs setTextviewLineColors2([Landroid/view/View;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 665
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 666
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static setTextviewMainColor(Landroid/widget/TextView;)V
    .locals 1

    .line 631
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static setTextviewMainColors(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 640
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 642
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 643
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static varargs setTextviewMainColors2([Landroid/widget/TextView;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 654
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 655
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static setTextviewSecColor(Landroid/widget/TextView;)V
    .locals 1

    .line 712
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static setTextviewSecColors(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 698
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 700
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 701
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static varargs setTextviewSecColors([Landroid/view/View;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 676
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 677
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static setTextviewThreeColor(Landroid/widget/TextView;)V
    .locals 1

    .line 721
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static varargs setTextviewThreeColors([Landroid/view/View;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 687
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 688
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static setViewColor(Landroid/view/View;II)V
    .locals 1

    .line 32
    filled-new-array {p1, p2}, [I

    move-result-object p1

    .line 33
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {p2, v0, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 38
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static setViewColor(Landroid/view/View;Ljava/util/List;ILandroid/graphics/drawable/GradientDrawable$Orientation;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Landroid/graphics/drawable/GradientDrawable$Orientation;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 62
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 66
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 67
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x2

    .line 68
    new-array v0, v0, [I

    aput p1, v0, v2

    aput p1, v0, v1

    goto :goto_1

    .line 70
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    move v1, v2

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 72
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v3

    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1, p3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 77
    invoke-static {p2}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static setViewColorNew(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    filled-new-array {v0, p1}, [I

    move-result-object p1

    .line 44
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static shapeBottomSolid(II)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 296
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 301
    invoke-static {p0}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v2

    int-to-float v2, v2

    .line 302
    invoke-static {p0}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p0}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p0

    int-to-float p0, p0

    const/16 v4, 0x8

    new-array v4, v4, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v6, v4, v5

    const/4 v5, 0x1

    aput v6, v4, v5

    const/4 v5, 0x2

    aput v6, v4, v5

    const/4 v5, 0x3

    aput v6, v4, v5

    const/4 v5, 0x4

    aput v1, v4, v5

    const/4 v1, 0x5

    aput v2, v4, v1

    const/4 v1, 0x6

    aput v3, v4, v1

    const/4 v1, 0x7

    aput p0, v4, v1

    .line 304
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 306
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public static shapeBottomSolid(Landroid/view/View;II)V
    .locals 7

    .line 391
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 396
    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v2

    int-to-float v2, v2

    .line 397
    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p1

    int-to-float p1, p1

    const/16 v4, 0x8

    new-array v4, v4, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v6, v4, v5

    const/4 v5, 0x1

    aput v6, v4, v5

    const/4 v5, 0x2

    aput v6, v4, v5

    const/4 v5, 0x3

    aput v6, v4, v5

    const/4 v5, 0x4

    aput v1, v4, v5

    const/4 v1, 0x5

    aput v2, v4, v1

    const/4 v1, 0x6

    aput v3, v4, v1

    const/4 v1, 0x7

    aput p1, v4, v1

    .line 398
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 400
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 402
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 211
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    .line 212
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, 0x0

    .line 214
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 216
    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p1

    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method public static shapeOvalSolid(Landroid/view/View;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 228
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    .line 230
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 232
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 234
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static shapeSolid(II)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 241
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 243
    invoke-static {p0}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 245
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public static shapeSolid(Landroid/view/View;II)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 94
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 96
    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 98
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static shapeSolid(Landroid/view/View;IIIII)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 115
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 119
    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p1

    int-to-float p1, p1

    .line 120
    invoke-static {p2}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p2}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p2

    int-to-float p2, p2

    .line 121
    invoke-static {p4}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p4}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p4

    int-to-float p4, p4

    .line 122
    invoke-static {p3}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v4

    int-to-float v4, v4

    invoke-static {p3}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p3

    int-to-float p3, p3

    const/16 v5, 0x8

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v1, v5, v6

    const/4 v1, 0x1

    aput p1, v5, v1

    const/4 p1, 0x2

    aput v2, v5, p1

    const/4 p1, 0x3

    aput p2, v5, p1

    const/4 p1, 0x4

    aput v3, v5, p1

    const/4 p1, 0x5

    aput p4, v5, p1

    const/4 p1, 0x6

    aput v4, v5, p1

    const/4 p1, 0x7

    aput p3, v5, p1

    .line 123
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 125
    invoke-virtual {v0, p5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static shapeSolidColorDrawable(Landroid/view/View;I)V
    .locals 0

    .line 316
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    if-nez p0, :cond_0

    return-void

    .line 319
    :cond_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public static shapeSolidNo(Landroid/view/View;I)V
    .locals 2

    .line 369
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v1, 0x8

    .line 371
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 376
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 378
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 380
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static shapeSolidPadding(Landroid/view/View;III)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 169
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 171
    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 173
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 174
    invoke-static {p3}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p1

    invoke-static {p3}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p2

    invoke-static {p3}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v1

    invoke-static {p3}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p3

    invoke-virtual {v0, p1, p2, v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setPadding(IIII)V

    .line 176
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static shapeSolidStateListDrawable(Landroid/view/View;II)V
    .locals 1

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/StateListDrawable;

    if-nez p0, :cond_0

    return-void

    .line 331
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/StateListDrawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 334
    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    .line 335
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 336
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 337
    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_2
    return-void
.end method

.method public static shapeSolidStroke(Landroid/view/View;III)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 253
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 255
    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 256
    invoke-static {p2}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p1

    invoke-virtual {v0, p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 257
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static shapeSolidStroke(Landroid/view/View;IIII)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 265
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 267
    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 268
    invoke-static {p2}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p1

    invoke-virtual {v0, p1, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 269
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 270
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static shapeStroke(III)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 183
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 185
    invoke-static {p0}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p0, 0x0

    .line 187
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 189
    invoke-static {p2}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method public static shapeStroke(IIII)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 197
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 199
    invoke-static {p0}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 201
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 203
    invoke-static {p2}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method public static shapeTopCorner(Landroid/view/View;II)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 150
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 152
    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p1

    int-to-float p1, p1

    const/16 v1, 0x8

    .line 153
    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    const/4 v2, 0x2

    aput p1, v1, v2

    const/4 v2, 0x3

    aput p1, v1, v2

    const/4 p1, 0x4

    const/4 v2, 0x0

    aput v2, v1, p1

    const/4 p1, 0x5

    aput v2, v1, p1

    const/4 p1, 0x6

    aput v2, v1, p1

    const/4 p1, 0x7

    aput v2, v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 155
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 157
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static shapeTopSolid(II)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 278
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 281
    invoke-static {p0}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v2

    int-to-float v2, v2

    .line 282
    invoke-static {p0}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p0}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p0

    int-to-float p0, p0

    const/16 v4, 0x8

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    const/4 v1, 0x1

    aput v2, v4, v1

    const/4 v1, 0x2

    aput v3, v4, v1

    const/4 v1, 0x3

    aput p0, v4, v1

    const/4 p0, 0x4

    const/4 v1, 0x0

    aput v1, v4, p0

    const/4 p0, 0x5

    aput v1, v4, p0

    const/4 p0, 0x6

    aput v1, v4, p0

    const/4 p0, 0x7

    aput v1, v4, p0

    .line 286
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 288
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public static shapeTopSolid(Landroid/view/View;II)V
    .locals 6

    .line 348
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 351
    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v2

    int-to-float v2, v2

    .line 352
    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->dp2px(I)I

    move-result p1

    int-to-float p1, p1

    const/16 v4, 0x8

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    const/4 v1, 0x1

    aput v2, v4, v1

    const/4 v1, 0x2

    aput v3, v4, v1

    const/4 v1, 0x3

    aput p1, v4, v1

    const/4 p1, 0x4

    const/4 v1, 0x0

    aput v1, v4, p1

    const/4 p1, 0x5

    aput v1, v4, p1

    const/4 p1, 0x6

    aput v1, v4, p1

    const/4 p1, 0x7

    aput v1, v4, p1

    .line 355
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 357
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 359
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
