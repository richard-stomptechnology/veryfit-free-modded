.class public final Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;
.super Ljava/lang/Object;
.source "PayRecordFragment.kt"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/PayRecordFragment;->loadDialImage(Lcom/ido/life/bean/OrderPurchaseInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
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
        "com/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1",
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
.field final synthetic $imageView:Landroid/widget/ImageView;

.field final synthetic $ivFailed:Landroid/widget/ImageView;

.field final synthetic $progressBar:Landroid/widget/ProgressBar;

.field final synthetic this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;


# direct methods
.method constructor <init>(Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/module/device/activity/PayRecordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;->$progressBar:Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;->$ivFailed:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;->$imageView:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    .line 227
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

    .line 234
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;->$progressBar:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 235
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;->$ivFailed:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 236
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;->$imageView:Landroid/widget/ImageView;

    .line 237
    iget-object p3, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {p3}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMPresenter$p$s1989494889(Lcom/ido/life/module/device/activity/PayRecordFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;

    const/4 p4, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->isBracelet()Z

    move-result p3

    if-ne p3, p4, :cond_0

    const p3, 0x7f0803b7

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {p3}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMPresenter$p$s1989494889(Lcom/ido/life/module/device/activity/PayRecordFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->isBracelet()Z

    move-result p3

    if-ne p3, p4, :cond_1

    const p3, 0x7f0803b6

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {p3}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMPresenter$p$s1989494889(Lcom/ido/life/module/device/activity/PayRecordFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->getDialImageAspectRatio()F

    :cond_2
    const p3, 0x7f0803b8

    .line 236
    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return p2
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

    .line 251
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;->$progressBar:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 252
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;->$ivFailed:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 227
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
