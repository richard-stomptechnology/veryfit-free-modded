.class public final Lcom/ido/life/module/main/MainTabSwitcher$loadImage$1;
.super Ljava/lang/Object;
.source "MainTabSwitcher.kt"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainTabSwitcher;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V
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
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J4\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016J8\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/ido/life/module/main/MainTabSwitcher$loadImage$1",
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
.field final synthetic $defaultImage:I

.field final synthetic $imageView:Landroid/widget/ImageView;

.field final synthetic $pageType:Lcom/ido/life/module/main/MainPageType;

.field final synthetic $tintColor:I

.field final synthetic this$0:Lcom/ido/life/module/main/MainTabSwitcher;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;IILcom/ido/life/module/main/MainPageType;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher$loadImage$1;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    iput-object p2, p0, Lcom/ido/life/module/main/MainTabSwitcher$loadImage$1;->$imageView:Landroid/widget/ImageView;

    iput p3, p0, Lcom/ido/life/module/main/MainTabSwitcher$loadImage$1;->$defaultImage:I

    iput p4, p0, Lcom/ido/life/module/main/MainTabSwitcher$loadImage$1;->$tintColor:I

    iput-object p5, p0, Lcom/ido/life/module/main/MainTabSwitcher$loadImage$1;->$pageType:Lcom/ido/life/module/main/MainPageType;

    .line 1164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 1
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

    .line 1171
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher$loadImage$1;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    iget-object p2, p0, Lcom/ido/life/module/main/MainTabSwitcher$loadImage$1;->$imageView:Landroid/widget/ImageView;

    iget p3, p0, Lcom/ido/life/module/main/MainTabSwitcher$loadImage$1;->$defaultImage:I

    iget p4, p0, Lcom/ido/life/module/main/MainTabSwitcher$loadImage$1;->$tintColor:I

    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher$loadImage$1;->$pageType:Lcom/ido/life/module/main/MainPageType;

    invoke-static {p1, p2, p3, p4, v0}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadDefaultImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;IILcom/ido/life/module/main/MainPageType;)V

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

    .line 1164
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/ido/life/module/main/MainTabSwitcher$loadImage$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
