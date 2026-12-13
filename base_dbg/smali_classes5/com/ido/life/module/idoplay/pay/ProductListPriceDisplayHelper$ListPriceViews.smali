.class public final Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;
.super Ljava/lang/Object;
.source "ProductListPriceDisplayHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListPriceViews"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\nH\u00c6\u0003JU\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\"H\u00d6\u0081\u0004J\n\u0010#\u001a\u00020$H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;",
        "",
        "priceView",
        "Landroid/widget/TextView;",
        "originStrikeView",
        "couponMessageView",
        "productStateView",
        "giftView",
        "vipFlagView",
        "priceContainerView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V",
        "getPriceView",
        "()Landroid/widget/TextView;",
        "getOriginStrikeView",
        "getCouponMessageView",
        "getProductStateView",
        "getGiftView",
        "getVipFlagView",
        "getPriceContainerView",
        "()Landroid/view/View;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final couponMessageView:Landroid/widget/TextView;

.field private final giftView:Landroid/widget/TextView;

.field private final originStrikeView:Landroid/widget/TextView;

.field private final priceContainerView:Landroid/view/View;

.field private final priceView:Landroid/widget/TextView;

.field private final productStateView:Landroid/widget/TextView;

.field private final vipFlagView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 1

    const-string v0, "priceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originStrikeView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponMessageView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productStateView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceView:Landroid/widget/TextView;

    .line 74
    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->originStrikeView:Landroid/widget/TextView;

    .line 75
    iput-object p3, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->couponMessageView:Landroid/widget/TextView;

    .line 76
    iput-object p4, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->productStateView:Landroid/widget/TextView;

    .line 77
    iput-object p5, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->giftView:Landroid/widget/TextView;

    .line 78
    iput-object p6, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->vipFlagView:Landroid/widget/TextView;

    .line 79
    iput-object p7, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceContainerView:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 72
    invoke-direct/range {v2 .. v9}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;ILjava/lang/Object;)Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceView:Landroid/widget/TextView;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->originStrikeView:Landroid/widget/TextView;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->couponMessageView:Landroid/widget/TextView;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->productStateView:Landroid/widget/TextView;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->giftView:Landroid/widget/TextView;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->vipFlagView:Landroid/widget/TextView;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceContainerView:Landroid/view/View;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->copy(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final component2()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->originStrikeView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final component3()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->couponMessageView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final component4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->productStateView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final component5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->giftView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final component6()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->vipFlagView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final component7()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceContainerView:Landroid/view/View;

    return-object v0
.end method

.method public final copy(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;
    .locals 9

    const-string v0, "priceView"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originStrikeView"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponMessageView"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productStateView"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;

    move-object v1, v0

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceView:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceView:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->originStrikeView:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->originStrikeView:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->couponMessageView:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->couponMessageView:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->productStateView:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->productStateView:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->giftView:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->giftView:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->vipFlagView:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->vipFlagView:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceContainerView:Landroid/view/View;

    iget-object p1, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceContainerView:Landroid/view/View;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCouponMessageView()Landroid/widget/TextView;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->couponMessageView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getGiftView()Landroid/widget/TextView;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->giftView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getOriginStrikeView()Landroid/widget/TextView;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->originStrikeView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getPriceContainerView()Landroid/view/View;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceContainerView:Landroid/view/View;

    return-object v0
.end method

.method public final getPriceView()Landroid/widget/TextView;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getProductStateView()Landroid/widget/TextView;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->productStateView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getVipFlagView()Landroid/widget/TextView;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->vipFlagView:Landroid/widget/TextView;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->originStrikeView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->couponMessageView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->productStateView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->giftView:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->vipFlagView:Landroid/widget/TextView;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceContainerView:Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->originStrikeView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->couponMessageView:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->productStateView:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->giftView:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->vipFlagView:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->priceContainerView:Landroid/view/View;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ListPriceViews(priceView="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", originStrikeView="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", couponMessageView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productStateView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", giftView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipFlagView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceContainerView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
