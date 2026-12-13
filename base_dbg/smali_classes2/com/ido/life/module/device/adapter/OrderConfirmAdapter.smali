.class public final Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "OrderConfirmAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;,
        Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;,
        Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;,
        Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001d2\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001:\u0003\u001b\u001c\u001dB\u001d\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0014H\u0016J\u001c\u0010\u0018\u001a\u00020\u00192\n\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0016\u001a\u00020\u0014H\u0016R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;",
        "typeList",
        "",
        "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;",
        "cb",
        "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;",
        "<init>",
        "(Ljava/util/List;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V",
        "getTypeList",
        "()Ljava/util/List;",
        "getCb",
        "()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;",
        "mInflater",
        "Landroid/view/LayoutInflater;",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "getItemViewType",
        "position",
        "getItemCount",
        "onBindViewHolder",
        "",
        "holder",
        "Type",
        "Callback",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;

.field private static final INVALID_PRICE_TEXT:Ljava/lang/String; = "--"


# instance fields
.field private final cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

.field private mInflater:Landroid/view/LayoutInflater;

.field private final typeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->Companion:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;",
            ">;",
            "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;",
            ")V"
        }
    .end annotation

    const-string v0, "typeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->typeList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    return-void
.end method


# virtual methods
.method public final getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->typeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->typeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->ordinal()I

    move-result p1

    return p1
.end method

.method public final getTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->typeList:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 19
    check-cast p1, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->onBindViewHolder(Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder<",
            "*>;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->typeList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    .line 93
    iget-object v1, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    invoke-interface {v1, v0, p2}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;I)Ljava/lang/Object;

    move-result-object v1

    .line 95
    sget-object v2, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    const-string v3, "itemView"

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    .line 125
    instance-of v0, p1, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;

    if-eqz v0, :cond_5

    instance-of v0, v1, Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_5

    .line 127
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->getItemCount()I

    move-result v2

    check-cast v1, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0, v2, p2, v1}, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V

    goto :goto_0

    .line 95
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 118
    :cond_1
    instance-of v0, p1, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;

    if-eqz v0, :cond_5

    instance-of v0, v1, Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_5

    .line 120
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->getItemCount()I

    move-result v2

    check-cast v1, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0, v2, p2, v1}, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V

    goto :goto_0

    .line 111
    :cond_2
    instance-of v0, p1, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;

    if-eqz v0, :cond_5

    instance-of v0, v1, Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_5

    .line 113
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->getItemCount()I

    move-result v2

    check-cast v1, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0, v2, p2, v1}, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V

    goto :goto_0

    .line 104
    :cond_3
    instance-of v0, p1, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;

    if-eqz v0, :cond_5

    instance-of v0, v1, Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_5

    .line 106
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->getItemCount()I

    move-result v2

    check-cast v1, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0, v2, p2, v1}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V

    goto :goto_0

    .line 97
    :cond_4
    instance-of v0, p1, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;

    if-eqz v0, :cond_5

    instance-of v0, v1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_5

    .line 99
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->getItemCount()I

    move-result v2

    check-cast v1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0, v2, p2, v1}, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->refreshPage(IILcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 134
    :goto_0
    iget-object p1, p1, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_1

    .line 132
    :cond_5
    iget-object p1, p1, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder<",
            "*>;"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->mInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    .line 28
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 31
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Dial:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->ordinal()I

    move-result v0

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    const v3, 0x7f0d064f

    if-ne p2, v0, :cond_1

    .line 32
    new-instance p2, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->mInflater:Landroid/view/LayoutInflater;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    .line 32
    invoke-direct {p2, p1, v0}, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V

    check-cast p2, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;

    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Simple:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_2

    .line 42
    new-instance p2, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->mInflater:Landroid/view/LayoutInflater;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    .line 42
    invoke-direct {p2, p1, v0}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V

    check-cast p2, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;

    goto :goto_0

    .line 51
    :cond_2
    sget-object v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Vip:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_3

    .line 52
    new-instance p2, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->mInflater:Landroid/view/LayoutInflater;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    .line 52
    invoke-direct {p2, p1, v0}, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V

    check-cast p2, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;

    goto :goto_0

    .line 61
    :cond_3
    sget-object v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Wallpaper:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_4

    .line 62
    new-instance p2, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->mInflater:Landroid/view/LayoutInflater;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    .line 62
    invoke-direct {p2, p1, v0}, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V

    check-cast p2, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;

    goto :goto_0

    .line 72
    :cond_4
    new-instance p2, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->mInflater:Landroid/view/LayoutInflater;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    .line 72
    invoke-direct {p2, p1, v0}, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V

    check-cast p2, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;

    :goto_0
    return-object p2
.end method
