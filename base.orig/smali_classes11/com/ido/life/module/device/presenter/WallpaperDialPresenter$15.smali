.class Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$15;
.super Ljava/lang/Object;
.source "WallpaperDialPresenter.java"

# interfaces
.implements Lcom/ido/life/data/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->prepareCwdAppResource()V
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
.method public static synthetic $r8$lambda$zj0YMgVmg8DtK_YUVt2gK-Ylyrk(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$15;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$15;->lambda$call$0(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    .line 1563
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$15;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$call$0(Ljava/lang/String;)V
    .locals 1

    .line 1568
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$15;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 2

    .line 1566
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$15;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDialOtaFaceName(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$15$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$15$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$15;)V

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->ensureCwdPackExtracted(Ljava/lang/String;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1563
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$15;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
