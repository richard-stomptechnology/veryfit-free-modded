.class public final Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;
.super Landroid/widget/PopupWindow;
.source "CouponEnumPopupWindow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$Companion;,
        Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0002\u000e\u000fB\u001d\u0008\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;",
        "Landroid/widget/PopupWindow;",
        "context",
        "Landroid/content/Context;",
        "isShowExplain",
        "",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "onItemClickListener",
        "Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;)V",
        "Companion",
        "OnItemClickListener",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$Companion;


# instance fields
.field private onItemClickListener:Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$EPkoAZoz7ZCzd6XFHHz9xEr2vTE(Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->_init_$lambda$0(Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EpDoijmq1jDiZDTUnGD4lRpg7a8(Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->_init_$lambda$1(Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->Companion:Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 21
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d08eb

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0a0246

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    const v0, 0x7f0a209a

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    const p2, 0x7f0a1f6e

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f0a2081

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 38
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 40
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 41
    new-instance p1, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->onItemClickListener:Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 31
    invoke-interface {p0, p1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->onItemClickListener:Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 43
    invoke-interface {p0, p1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method public static final newInstance(Landroid/content/Context;Z)Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->Companion:Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$Companion;->newInstance(Landroid/content/Context;Z)Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getOnItemClickListener()Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->onItemClickListener:Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;

    return-object v0
.end method

.method public final setOnItemClickListener(Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->onItemClickListener:Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;

    return-void
.end method
