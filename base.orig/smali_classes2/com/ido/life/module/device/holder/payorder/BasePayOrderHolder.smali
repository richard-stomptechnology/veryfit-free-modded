.class public abstract Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BasePayOrderHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0007H\u0016R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "cView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mData",
        "Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;",
        "getMData",
        "()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;",
        "setMData",
        "(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;)V",
        "refreshPage",
        "",
        "data",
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
.field private mData:Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "cView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected final getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;->mData:Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    return-object v0
.end method

.method public refreshPage(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;->mData:Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    return-void
.end method

.method protected final setMData(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;->mData:Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    return-void
.end method
