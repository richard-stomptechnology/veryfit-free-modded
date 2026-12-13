.class public Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;
.super Ljava/lang/Object;
.source "DialDefinedFunctionView.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addShadeView(Landroid/content/Context;IIIZ)Landroid/view/View;
    .locals 2

    .line 127
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p4, 0x7f0d0691

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const p4, 0x7f0a045e

    .line 128
    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/RelativeLayout;

    .line 129
    invoke-virtual {p4}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    if-ne v1, p3, :cond_0

    const p3, 0x7f0803c4

    goto :goto_0

    :cond_0
    const p3, 0x7f0803c5

    .line 130
    :goto_0
    invoke-virtual {p4, p3}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 131
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 132
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 133
    invoke-virtual {p4, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public static addView(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;Z)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p4, 0x7f0d0703

    invoke-virtual {p1, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p4, 0x7f0d0691

    invoke-virtual {p1, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    :goto_0
    const p4, 0x7f0a1b09

    .line 34
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    .line 35
    invoke-virtual {p4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_2

    .line 37
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->getColors()Ljava/lang/String;

    move-result-object p2

    const-string v0, "*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 38
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->getColors()Ljava/lang/String;

    move-result-object p2

    const-string p3, "\\*"

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 39
    aget-object p0, p2, p0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p4, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->getColors()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p4, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    :goto_1
    return-object p1
.end method

.method public static addView(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/view/View;
    .locals 2

    .line 53
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0691

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a1b09

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 55
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public static addView(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 138
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0691

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const p2, 0x7f0a1b09

    .line 139
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 140
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public static addView(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialStyleEntity;Z)Landroid/view/View;
    .locals 2

    .line 78
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0691

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a1b09

    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/imageview/CustomizeImageView;

    if-eqz p3, :cond_2

    .line 81
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialStyleEntity;->getBackgroundColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "#FFFFFF"

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialStyleEntity;->getBackgroundColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 82
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialStyleEntity;->getBorderColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "#DFE1E8"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialStyleEntity;->getBorderColor()Ljava/lang/String;

    move-result-object p3

    .line 83
    :goto_0
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialStyleEntity;->getBorderWidth()I

    move-result v1

    if-nez v1, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialStyleEntity;->getBorderWidth()I

    move-result p2

    :goto_1
    const/16 v1, 0xe

    .line 84
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setCornerRadius(I)V

    .line 85
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setBorderColor(I)V

    .line 86
    invoke-virtual {v0, p2}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setBorderWidth(I)V

    .line 88
    :cond_2
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public static addView(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/view/View;
    .locals 2

    .line 64
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0691

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a1b09

    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/imageview/CustomizeImageView;

    .line 66
    invoke-virtual {v0, p2}, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCircle(Z)V

    const/16 p2, 0x19

    .line 67
    invoke-virtual {v0, p2}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setCornerRadius(I)V

    .line 68
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public static addViewFromColor(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 98
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0691

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a1b09

    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 100
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    return-object p0
.end method

.method public static addViewFromColor(Landroid/content/Context;Ljava/lang/String;Z)Landroid/view/View;
    .locals 2

    .line 109
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0691

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a1b09

    .line 110
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/imageview/CustomizeImageView;

    .line 111
    invoke-virtual {v0, p2}, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCircle(Z)V

    const/16 p2, 0x19

    .line 112
    invoke-virtual {v0, p2}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setCornerRadius(I)V

    .line 113
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setBackgroundColor(I)V

    return-object p0
.end method
