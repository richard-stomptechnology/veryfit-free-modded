.class public final synthetic Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/common/listener/OnBitmapListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

.field public final synthetic f$1:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

.field public final synthetic f$10:I

.field public final synthetic f$11:Z

.field public final synthetic f$2:Ljava/io/File;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Landroid/content/Context;

.field public final synthetic f$6:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field public final synthetic f$7:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field public final synthetic f$8:Ljava/lang/String;

.field public final synthetic f$9:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;Ljava/io/File;ZLjava/lang/String;Landroid/content/Context;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$1:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$2:Ljava/io/File;

    iput-boolean p4, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$3:Z

    iput-object p5, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$5:Landroid/content/Context;

    iput-object p7, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$6:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p8, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$7:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iput-object p9, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$8:Ljava/lang/String;

    iput-object p10, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$9:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    iput p11, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$10:I

    iput-boolean p12, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$11:Z

    return-void
.end method


# virtual methods
.method public final resultBitmap(Landroid/graphics/Bitmap;)V
    .locals 13

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$1:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$2:Ljava/io/File;

    iget-boolean v3, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$3:Z

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$5:Landroid/content/Context;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$6:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v7, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$7:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iget-object v8, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$8:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$9:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    iget v10, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$10:I

    iget-boolean v11, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;->f$11:Z

    move-object v12, p1

    invoke-static/range {v0 .. v12}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->$r8$lambda$oon6-6WcT7IrNcOreCO6S-7pKPI(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;Ljava/io/File;ZLjava/lang/String;Landroid/content/Context;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;IZLandroid/graphics/Bitmap;)V

    return-void
.end method
