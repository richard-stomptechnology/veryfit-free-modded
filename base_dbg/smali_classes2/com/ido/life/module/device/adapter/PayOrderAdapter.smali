.class public final Lcom/ido/life/module/device/adapter/PayOrderAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PayOrderAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;,
        Lcom/ido/life/module/device/adapter/PayOrderAdapter$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0017\u0018B\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0010H\u0016J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0010H\u0016R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/device/adapter/PayOrderAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;",
        "data",
        "",
        "Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;",
        "<init>",
        "(Ljava/util/List;)V",
        "getData",
        "()Ljava/util/List;",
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
        "Data",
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
.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;",
            ">;"
        }
    .end annotation
.end field

.field private mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/adapter/PayOrderAdapter;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayOrderAdapter;->data:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayOrderAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayOrderAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getType()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Type;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Type;->ordinal()I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 12
    check-cast p1, Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/adapter/PayOrderAdapter;->onBindViewHolder(Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayOrderAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    .line 85
    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;->refreshPage(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/adapter/PayOrderAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayOrderAdapter;->mInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    .line 52
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/adapter/PayOrderAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 55
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Type;->Integral:Lcom/ido/life/module/device/adapter/PayOrderAdapter$Type;

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Type;->ordinal()I

    move-result v0

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    const v3, 0x7f0d0688

    if-ne p2, v0, :cond_1

    .line 56
    new-instance p2, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayOrderAdapter;->mInflater:Landroid/view/LayoutInflater;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p2, p1}, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;-><init>(Landroid/view/View;)V

    check-cast p2, Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;

    goto :goto_0

    .line 65
    :cond_1
    new-instance p2, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/PayOrderAdapter;->mInflater:Landroid/view/LayoutInflater;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p2, p1}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;-><init>(Landroid/view/View;)V

    check-cast p2, Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;

    :goto_0
    return-object p2
.end method
