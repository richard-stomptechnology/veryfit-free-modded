.class public final synthetic Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda25;->f$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda25;->f$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->getWallPaperDialPath(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
