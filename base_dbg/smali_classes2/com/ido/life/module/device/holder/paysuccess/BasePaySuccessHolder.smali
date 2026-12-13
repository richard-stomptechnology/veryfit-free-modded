.class public abstract Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BasePaySuccessHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u001fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001e\u0010\u000b\u001a\u0004\u0018\u00018\u0000X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0010\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u00020\u0012X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0012X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;",
        "T",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "cView",
        "Landroid/view/View;",
        "cb",
        "Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;",
        "<init>",
        "(Landroid/view/View;Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;)V",
        "getCb",
        "()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;",
        "mData",
        "getMData",
        "()Ljava/lang/Object;",
        "setMData",
        "(Ljava/lang/Object;)V",
        "Ljava/lang/Object;",
        "mPosition",
        "",
        "getMPosition",
        "()I",
        "setMPosition",
        "(I)V",
        "mTotalCount",
        "getMTotalCount",
        "setMTotalCount",
        "refreshPage",
        "",
        "totalCount",
        "position",
        "data",
        "(IILjava/lang/Object;)V",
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

.field private mData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mPosition:I

.field private mTotalCount:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;)V
    .locals 1

    const-string v0, "cView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->cb:Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    return-void
.end method


# virtual methods
.method public final getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->cb:Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    return-object v0
.end method

.method protected final getMData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->mData:Ljava/lang/Object;

    return-object v0
.end method

.method protected final getMPosition()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->mPosition:I

    return v0
.end method

.method protected final getMTotalCount()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->mTotalCount:I

    return v0
.end method

.method public refreshPage(IILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IITT;)V"
        }
    .end annotation

    .line 13
    iput p1, p0, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->mTotalCount:I

    .line 14
    iput p2, p0, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->mPosition:I

    .line 15
    iput-object p3, p0, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->mData:Ljava/lang/Object;

    return-void
.end method

.method protected final setMData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->mData:Ljava/lang/Object;

    return-void
.end method

.method protected final setMPosition(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->mPosition:I

    return-void
.end method

.method protected final setMTotalCount(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->mTotalCount:I

    return-void
.end method
