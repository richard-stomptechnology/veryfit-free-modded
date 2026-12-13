.class public abstract Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BaseOrderConfirmHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u00142\u0006\u0010 \u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010!J\u001c\u0010\"\u001a\u00020\u001d2\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0004J \u0010\'\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020&2\u0006\u0010+\u001a\u00020,H\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\r\u001a\u0004\u0018\u00018\u0000X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0012\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0013\u001a\u00020\u0014X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u0014X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;",
        "Data",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "cView",
        "Landroid/view/View;",
        "cb",
        "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;",
        "<init>",
        "(Landroid/view/View;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V",
        "getCb",
        "()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;",
        "setCb",
        "(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V",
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
        "setFacePriceInfoTwo",
        "textView",
        "Landroid/widget/TextView;",
        "value",
        "",
        "loadDialImage",
        "imageView",
        "Landroid/widget/ImageView;",
        "url",
        "isCircle",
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
.field private cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

.field private mData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TData;"
        }
    .end annotation
.end field

.field private mPosition:I

.field private mTotalCount:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V
    .locals 1

    const-string v0, "cView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    return-void
.end method


# virtual methods
.method public final getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    return-object v0
.end method

.method protected final getMData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TData;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->mData:Ljava/lang/Object;

    return-object v0
.end method

.method protected final getMPosition()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->mPosition:I

    return v0
.end method

.method protected final getMTotalCount()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->mTotalCount:I

    return v0
.end method

.method protected final loadDialImage(Landroid/widget/ImageView;Ljava/lang/String;Z)V
    .locals 7

    const-string v0, "imageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getRadius()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 55
    new-instance v0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder$loadDialImage$1;

    invoke-direct {v0, p1, p3, p0}, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder$loadDialImage$1;-><init>(Landroid/widget/ImageView;ZLcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;)V

    move-object v5, v0

    check-cast v5, Lcom/bumptech/glide/request/RequestListener;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move v6, p3

    .line 50
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    return-void
.end method

.method public refreshPage(IILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IITData;)V"
        }
    .end annotation

    .line 29
    iput-object p3, p0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->mData:Ljava/lang/Object;

    .line 30
    iput p2, p0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->mPosition:I

    .line 31
    iput p1, p0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->mTotalCount:I

    return-void
.end method

.method public final setCb(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    return-void
.end method

.method protected final setFacePriceInfoTwo(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayWay()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TYPE_CASH"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    sget-object v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->Companion:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;

    invoke-virtual {v0, p2}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;->resolvePriceText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->cb:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayWay()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TYPE_INTEGRAL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    .line 43
    move-object p2, v1

    check-cast p2, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    move-object p2, v1

    .line 45
    :cond_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 40
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final setMData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->mData:Ljava/lang/Object;

    return-void
.end method

.method protected final setMPosition(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->mPosition:I

    return-void
.end method

.method protected final setMTotalCount(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->mTotalCount:I

    return-void
.end method
