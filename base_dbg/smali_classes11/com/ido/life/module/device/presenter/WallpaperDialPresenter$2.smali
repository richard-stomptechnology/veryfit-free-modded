.class Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$2;
.super Ljava/lang/Object;
.source "WallpaperDialPresenter.java"

# interfaces
.implements Lcom/ido/life/data/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->deleteLocalCwdDir()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/Func<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    .line 362
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDialOtaFaceName(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->deleteLocalCwdDeviceFiles(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 362
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$2;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
