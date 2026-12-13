.class public Lcom/ido/life/customview/viewgroup/DialDefinedView;
.super Ljava/lang/Object;
.source "DialDefinedView.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addView(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;ZZIZ)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 26
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0703

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0691

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    :goto_0
    const v0, 0x7f0a1b09

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/imageview/CustomizeImageView;

    const/4 v1, 0x1

    if-ne v1, p6, :cond_1

    .line 32
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCircle(Z)V

    goto :goto_2

    :cond_1
    const/4 p6, 0x0

    .line 34
    invoke-virtual {v0, p6}, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCircle(Z)V

    if-eqz p7, :cond_2

    const/16 p6, 0x8

    goto :goto_1

    :cond_2
    const/16 p6, 0xc

    .line 35
    :goto_1
    invoke-virtual {v0, p6}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setCornerRadius(I)V

    .line 37
    :goto_2
    invoke-virtual {v0, p2}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p5, :cond_4

    if-eqz p4, :cond_3

    .line 40
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStyle()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStyle()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 41
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStyle()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setColorFilter(I)V

    goto/16 :goto_3

    .line 44
    :cond_3
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStylemodul()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 45
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStylemodul()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setColorFilter(I)V

    goto :goto_3

    :cond_4
    if-eqz p4, :cond_5

    .line 50
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStyle()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 51
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStyle()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setColorFilter(I)V

    goto :goto_3

    .line 55
    :cond_5
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getPreviewmodul()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 56
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getPreviewmodul()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p4, "*"

    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 57
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getPreviewmodul()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p2, "\\*"

    invoke-virtual {p0, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 58
    aget-object p0, p0, v1

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setColorFilter(I)V

    goto :goto_3

    .line 60
    :cond_6
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getPreviewmodul()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setColorFilter(I)V

    :cond_7
    :goto_3
    return-object p1
.end method

.method public static addView(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 69
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0691

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const p2, 0x7f0a1b09

    .line 70
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 71
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method
