.class public final Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;
.super Ljava/lang/Object;
.source "DevicePicUtils.kt"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/DevicePicUtils;->addDialViewUrl(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FLjava/lang/String;ZLandroid/content/Context;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J6\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0004H\u0016J2\u0010\r\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/ido/life/util/DevicePicUtils$addDialViewUrl$2",
        "Lcom/bumptech/glide/request/RequestListener;",
        "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
        "onResourceReady",
        "",
        "resource",
        "model",
        "",
        "target",
        "Lcom/bumptech/glide/request/target/Target;",
        "dataSource",
        "Lcom/bumptech/glide/load/DataSource;",
        "isFirstResource",
        "onLoadFailed",
        "e",
        "Lcom/bumptech/glide/load/engine/GlideException;",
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
.field final synthetic $customRoundAngleImageView:Landroid/widget/ImageView;

.field final synthetic $flag:Z

.field final synthetic $mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field final synthetic $mDeviceRl:Landroid/widget/RelativeLayout;

.field final synthetic $mIvDeviceImg:Landroid/widget/ImageView;

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Landroid/widget/RelativeLayout;ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$customRoundAngleImageView:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$mDeviceRl:Landroid/widget/RelativeLayout;

    iput-boolean p3, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$flag:Z

    iput-object p4, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput-object p5, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$url:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$mIvDeviceImg:Landroid/widget/ImageView;

    .line 495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
            ">;Z)Z"
        }
    .end annotation

    const-string/jumbo p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    sget-object p1, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    .line 515
    iget-boolean p2, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$flag:Z

    .line 516
    iget-object p3, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$url:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$mIvDeviceImg:Landroid/widget/ImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLoadFailed dial2-----mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, "dialImage="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " mIvDeviceImg="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 514
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/util/DevicePicUtils;->saveLog(ZLjava/lang/String;)V

    .line 518
    iget-boolean p1, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$flag:Z

    iget-object p2, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object p3, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$mDeviceRl:Landroid/widget/RelativeLayout;

    iget-object p4, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$mIvDeviceImg:Landroid/widget/ImageView;

    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/util/DevicePicUtils;->showDialDefault(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onResourceReady(Lcom/bumptech/glide/load/resource/gif/GifDrawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    const-string p5, "resource"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dataSource"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    iget-object p1, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$customRoundAngleImageView:Landroid/widget/ImageView;

    const-string p2, "dialview"

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 504
    iget-object p1, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$mDeviceRl:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->$customRoundAngleImageView:Landroid/widget/ImageView;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 495
    check-cast p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual/range {p0 .. p5}, Lcom/ido/life/util/DevicePicUtils$addDialViewUrl$2;->onResourceReady(Lcom/bumptech/glide/load/resource/gif/GifDrawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
