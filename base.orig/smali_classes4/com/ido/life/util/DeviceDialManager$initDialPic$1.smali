.class public final Lcom/ido/life/util/DeviceDialManager$initDialPic$1;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "DeviceDialManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/DeviceDialManager;->initDialPic(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Ljava/lang/String;FLandroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0008\u0008\u0000\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/util/DeviceDialManager$initDialPic$1",
        "Lcom/bumptech/glide/request/target/SimpleTarget;",
        "Landroid/graphics/drawable/Drawable;",
        "onResourceReady",
        "",
        "resource",
        "transition",
        "Lcom/bumptech/glide/request/transition/Transition;",
        "onLoadFailed",
        "errorDrawable",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dialRl:Landroid/widget/RelativeLayout;

.field final synthetic $ivPreviewImg:Landroid/widget/ImageView;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $w:F

.field final synthetic this$0:Lcom/ido/life/util/DeviceDialManager;


# direct methods
.method constructor <init>(Lcom/ido/life/util/DeviceDialManager;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;FLjava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->this$0:Lcom/ido/life/util/DeviceDialManager;

    iput-object p2, p0, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->$ivPreviewImg:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->$dialRl:Landroid/widget/RelativeLayout;

    iput p4, p0, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->$w:F

    iput-object p5, p0, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->$path:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->$context:Landroid/content/Context;

    .line 151
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 168
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/SimpleTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 169
    iget-object p1, p0, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->this$0:Lcom/ido/life/util/DeviceDialManager;

    const-string v0, "onLoadFailed"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/DeviceDialManager;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    const-string p2, "resource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object p2, p0, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->this$0:Lcom/ido/life/util/DeviceDialManager;

    const-string v0, "onResourceReady loadImageFromNetWork"

    invoke-virtual {p2, v0}, Lcom/ido/life/util/DeviceDialManager;->saveLog(Ljava/lang/String;)V

    .line 157
    iget-object p2, p0, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->$ivPreviewImg:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 158
    iget-object v0, p0, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->this$0:Lcom/ido/life/util/DeviceDialManager;

    .line 159
    iget-object v1, p0, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->$dialRl:Landroid/widget/RelativeLayout;

    .line 160
    iget-object v2, p0, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->$ivPreviewImg:Landroid/widget/ImageView;

    .line 161
    iget v3, p0, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->$w:F

    .line 162
    iget-object v4, p0, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->$path:Ljava/lang/String;

    .line 163
    iget-object v5, p0, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->$context:Landroid/content/Context;

    .line 158
    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/DeviceDialManager;->access$addDialViewUrl(Lcom/ido/life/util/DeviceDialManager;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FLjava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 151
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
