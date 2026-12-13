.class public final Lcom/ido/life/customview/CustomIndicator;
.super Landroid/widget/LinearLayout;
.source "CustomIndicator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000eJ\u000c\u0010\u0011\u001a\u00020\u000e*\u00020\u000eH\u0002R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/customview/CustomIndicator;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "dots",
        "",
        "Landroid/view/View;",
        "setupIndicator",
        "",
        "count",
        "",
        "updateIndicator",
        "position",
        "dpToPx",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private dots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/CustomIndicator;->dots:Ljava/util/List;

    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CustomIndicator;->setOrientation(I)V

    return-void
.end method

.method private final dpToPx(I)I
    .locals 1

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomIndicator;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method


# virtual methods
.method public final setupIndicator(I)V
    .locals 6

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomIndicator;->removeAllViews()V

    .line 30
    iget-object v0, p0, Lcom/ido/life/customview/CustomIndicator;->dots:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 32
    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/customview/CustomIndicator;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x4

    invoke-direct {p0, v4}, Lcom/ido/life/customview/CustomIndicator;->dpToPx(I)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/ido/life/customview/CustomIndicator;->dpToPx(I)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x2

    .line 34
    invoke-direct {p0, v4}, Lcom/ido/life/customview/CustomIndicator;->dpToPx(I)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/ido/life/customview/CustomIndicator;->dpToPx(I)I

    move-result v4

    invoke-virtual {v3, v5, v0, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 35
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f0803d1

    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    iget-object v3, p0, Lcom/ido/life/customview/CustomIndicator;->dots:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {p0, v2}, Lcom/ido/life/customview/CustomIndicator;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CustomIndicator;->updateIndicator(I)V

    return-void
.end method

.method public final updateIndicator(I)V
    .locals 8

    .line 47
    iget-object v0, p0, Lcom/ido/life/customview/CustomIndicator;->dots:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 48
    iget-object v3, p0, Lcom/ido/life/customview/CustomIndicator;->dots:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-ne v2, p1, :cond_0

    .line 52
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x6

    invoke-direct {p0, v7}, Lcom/ido/life/customview/CustomIndicator;->dpToPx(I)I

    move-result v7

    invoke-direct {p0, v4}, Lcom/ido/life/customview/CustomIndicator;->dpToPx(I)I

    move-result v4

    invoke-direct {v6, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 53
    invoke-direct {p0, v5}, Lcom/ido/life/customview/CustomIndicator;->dpToPx(I)I

    move-result v4

    invoke-direct {p0, v5}, Lcom/ido/life/customview/CustomIndicator;->dpToPx(I)I

    move-result v5

    invoke-virtual {v6, v4, v1, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 54
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f0803d0

    .line 55
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipIconColor()I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_2

    .line 60
    :cond_0
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4}, Lcom/ido/life/customview/CustomIndicator;->dpToPx(I)I

    move-result v7

    invoke-direct {p0, v4}, Lcom/ido/life/customview/CustomIndicator;->dpToPx(I)I

    move-result v4

    invoke-direct {v6, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 61
    invoke-direct {p0, v5}, Lcom/ido/life/customview/CustomIndicator;->dpToPx(I)I

    move-result v4

    invoke-direct {p0, v5}, Lcom/ido/life/customview/CustomIndicator;->dpToPx(I)I

    move-result v5

    invoke-virtual {v6, v4, v1, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 62
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f0803d1

    .line 63
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 64
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "#676868"

    goto :goto_1

    :cond_1
    const-string v4, "#80FFFFFF"

    :goto_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 66
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
