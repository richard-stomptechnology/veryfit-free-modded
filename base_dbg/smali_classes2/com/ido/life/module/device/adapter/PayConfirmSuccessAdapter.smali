.class public final Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PayConfirmSuccessAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;,
        Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001:\u0001\u001bB\u001d\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0014H\u0016J\u001c\u0010\u0018\u001a\u00020\u00192\n\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0017\u001a\u00020\u0014H\u0016R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;",
        "typeList",
        "",
        "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;",
        "cb",
        "Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;",
        "<init>",
        "(Ljava/util/List;Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;)V",
        "getTypeList",
        "()Ljava/util/List;",
        "getCb",
        "()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;",
        "mInflater",
        "Landroid/view/LayoutInflater;",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "getItemCount",
        "getItemViewType",
        "position",
        "onBindViewHolder",
        "",
        "holder",
        "CallBack",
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
.field private final cb:Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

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
.method public constructor <init>(Ljava/util/List;Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;",
            ">;",
            "Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;",
            ")V"
        }
    .end annotation

    const-string v0, "typeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->typeList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->cb:Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    return-void
.end method


# virtual methods
.method public final getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->cb:Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->typeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->typeList:Ljava/util/List;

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
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->typeList:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 19
    check-cast p1, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->onBindViewHolder(Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder<",
            "*>;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->typeList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    .line 90
    iget-object v1, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->cb:Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    invoke-interface {v1, v0, p2}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;I)Ljava/lang/Object;

    move-result-object v1

    .line 92
    const-string v2, "itemView"

    if-eqz v1, :cond_4

    .line 93
    sget-object v3, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    .line 123
    instance-of v0, p1, Lcom/ido/life/module/device/holder/paysuccess/CommonPaySuccessHolder;

    if-eqz v0, :cond_4

    instance-of v0, v1, Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_4

    .line 124
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/holder/paysuccess/CommonPaySuccessHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->getItemCount()I

    move-result v3

    check-cast v1, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0, v3, p2, v1}, Lcom/ido/life/module/device/holder/paysuccess/CommonPaySuccessHolder;->refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V

    goto :goto_0

    .line 116
    :cond_0
    instance-of v0, p1, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;

    if-eqz v0, :cond_4

    instance-of v0, v1, Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_4

    .line 117
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->getItemCount()I

    move-result v3

    check-cast v1, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0, v3, p2, v1}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V

    goto :goto_0

    .line 109
    :cond_1
    instance-of v0, p1, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;

    if-eqz v0, :cond_4

    instance-of v0, v1, Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_4

    .line 110
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->getItemCount()I

    move-result v3

    check-cast v1, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0, v3, p2, v1}, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V

    goto :goto_0

    .line 102
    :cond_2
    instance-of v0, p1, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;

    if-eqz v0, :cond_4

    instance-of v0, v1, Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_4

    .line 103
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->getItemCount()I

    move-result v3

    check-cast v1, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0, v3, p2, v1}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V

    goto :goto_0

    .line 95
    :cond_3
    instance-of v0, p1, Lcom/ido/life/module/device/holder/paysuccess/DialPaySuccessHolder;

    if-eqz v0, :cond_4

    instance-of v0, v1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_4

    .line 96
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/holder/paysuccess/DialPaySuccessHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->getItemCount()I

    move-result v3

    check-cast v1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0, v3, p2, v1}, Lcom/ido/life/module/device/holder/paysuccess/DialPaySuccessHolder;->refreshPage(IILcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 133
    :goto_0
    iget-object p1, p1, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_1

    .line 131
    :cond_4
    iget-object p1, p1, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder<",
            "*>;"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->mInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    .line 25
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 28
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Dial:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->ordinal()I

    move-result v0

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    const v3, 0x7f0d068a

    if-ne p2, v0, :cond_1

    .line 29
    new-instance p2, Lcom/ido/life/module/device/holder/paysuccess/DialPaySuccessHolder;

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->mInflater:Landroid/view/LayoutInflater;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->cb:Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    .line 29
    invoke-direct {p2, p1, v0}, Lcom/ido/life/module/device/holder/paysuccess/DialPaySuccessHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;)V

    check-cast p2, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;

    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Simple:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_2

    .line 39
    new-instance p2, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->mInflater:Landroid/view/LayoutInflater;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->cb:Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    .line 39
    invoke-direct {p2, p1, v0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;)V

    check-cast p2, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;

    goto :goto_0

    .line 48
    :cond_2
    sget-object v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Vip:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_3

    .line 49
    new-instance p2, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->mInflater:Landroid/view/LayoutInflater;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->cb:Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    .line 49
    invoke-direct {p2, p1, v0}, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;)V

    check-cast p2, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;

    goto :goto_0

    .line 58
    :cond_3
    sget-object v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Wallpaper:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_4

    .line 59
    new-instance p2, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->mInflater:Landroid/view/LayoutInflater;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->cb:Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    .line 59
    invoke-direct {p2, p1, v0}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;)V

    check-cast p2, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;

    goto :goto_0

    .line 69
    :cond_4
    new-instance p2, Lcom/ido/life/module/device/holder/paysuccess/CommonPaySuccessHolder;

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->mInflater:Landroid/view/LayoutInflater;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->cb:Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    .line 69
    invoke-direct {p2, p1, v0}, Lcom/ido/life/module/device/holder/paysuccess/CommonPaySuccessHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;)V

    check-cast p2, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;

    :goto_0
    return-object p2
.end method
