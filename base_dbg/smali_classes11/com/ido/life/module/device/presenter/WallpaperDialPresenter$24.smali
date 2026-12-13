.class synthetic Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$24;
.super Ljava/lang/Object;
.source "WallpaperDialPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$ido$life$module$device$presenter$WallpaperDialTransferUsecase$CwdPackSource:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1769
    invoke-static {}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->values()[Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$24;->$SwitchMap$com$ido$life$module$device$presenter$WallpaperDialTransferUsecase$CwdPackSource:[I

    :try_start_0
    sget-object v1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->READY_FROM_DEVICE:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$24;->$SwitchMap$com$ido$life$module$device$presenter$WallpaperDialTransferUsecase$CwdPackSource:[I

    sget-object v1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->READY_FROM_ZIP:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$24;->$SwitchMap$com$ido$life$module$device$presenter$WallpaperDialTransferUsecase$CwdPackSource:[I

    sget-object v1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->NEED_DOWNLOAD:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
