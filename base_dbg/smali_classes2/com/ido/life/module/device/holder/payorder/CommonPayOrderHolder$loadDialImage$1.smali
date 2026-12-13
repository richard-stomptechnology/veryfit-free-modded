.class public final Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$loadDialImage$1;
.super Ljava/lang/Object;
.source "CommonPayOrderHolder.kt"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->loadDialImage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J4\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016J8\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/ido/life/module/device/holder/payorder/CommonPayOrderHolder$loadDialImage$1",
        "Lcom/bumptech/glide/request/RequestListener;",
        "Landroid/graphics/drawable/Drawable;",
        "onLoadFailed",
        "",
        "e",
        "Lcom/bumptech/glide/load/engine/GlideException;",
        "model",
        "",
        "target",
        "Lcom/bumptech/glide/request/target/Target;",
        "isFirstResource",
        "onResourceReady",
        "resource",
        "dataSource",
        "Lcom/bumptech/glide/load/DataSource;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$loadDialImage$1;->this$0:Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    iget-object p1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$loadDialImage$1;->this$0:Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;

    invoke-static {p1}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->access$getMBinding$p(Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;)Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 320
    iget-object p2, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$loadDialImage$1;->this$0:Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;

    invoke-static {p2}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->access$getMIsCircle$p(Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f0803b7

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$loadDialImage$1;->this$0:Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->isBracelet()Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    const p2, 0x7f0803b6

    goto :goto_0

    :cond_1
    const p2, 0x7f0803b8

    .line 319
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    const-string p5, "resource"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dataSource"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 312
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$loadDialImage$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
