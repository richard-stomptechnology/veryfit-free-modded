.class public final Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;
.super Ljava/lang/Object;
.source "DevicePicUtils.kt"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/DevicePicUtils;->loadImageFromPath(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FLjava/lang/String;ZLandroid/content/Context;F)V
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
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J2\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016J6\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/ido/life/util/DevicePicUtils$loadImageFromPath$1",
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
.field final synthetic $alpha:F

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $flag:Z

.field final synthetic $mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field final synthetic $mDeviceRl:Landroid/widget/RelativeLayout;

.field final synthetic $mIsBracelet:Z

.field final synthetic $mIvDeviceImg:Landroid/widget/ImageView;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $w:F


# direct methods
.method constructor <init>(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FLjava/lang/String;ZLandroid/content/Context;F)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$flag:Z

    iput-object p2, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput-object p3, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$mDeviceRl:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$mIvDeviceImg:Landroid/widget/ImageView;

    iput p5, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$w:F

    iput-object p6, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$path:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$mIsBracelet:Z

    iput-object p8, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$context:Landroid/content/Context;

    iput p9, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$alpha:F

    .line 346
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

    const-string/jumbo p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    sget-object p1, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    iget-boolean p2, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$flag:Z

    const-string p3, "onLoadFailed"

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/util/DevicePicUtils;->saveLog(ZLjava/lang/String;)V

    .line 354
    iget-boolean p1, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$flag:Z

    iget-object p2, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object p3, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$mDeviceRl:Landroid/widget/RelativeLayout;

    iget-object p4, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$mIvDeviceImg:Landroid/widget/ImageView;

    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/util/DevicePicUtils;->showDialDefault(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 9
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

    const-string/jumbo p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dataSource"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    sget-object p1, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    iget-boolean p2, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$flag:Z

    const-string p3, "onResourceReady  loadImageFromPath"

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/util/DevicePicUtils;->saveLog(ZLjava/lang/String;)V

    .line 366
    sget-object v0, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    .line 367
    iget-boolean v1, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$flag:Z

    .line 368
    iget-object v2, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 369
    iget-object v3, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$mDeviceRl:Landroid/widget/RelativeLayout;

    .line 370
    iget v4, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$w:F

    .line 371
    iget-object v5, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$path:Ljava/lang/String;

    .line 372
    iget-boolean v6, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$mIsBracelet:Z

    .line 373
    iget-object v7, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$context:Landroid/content/Context;

    .line 374
    iget v8, p0, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->$alpha:F

    .line 366
    invoke-static/range {v0 .. v8}, Lcom/ido/life/util/DevicePicUtils;->access$addDialViewPath(Lcom/ido/life/util/DevicePicUtils;ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;FLjava/lang/String;ZLandroid/content/Context;F)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 346
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/ido/life/util/DevicePicUtils$loadImageFromPath$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
