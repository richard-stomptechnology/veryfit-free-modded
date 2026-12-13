.class public final Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3;
.super Ljava/lang/Object;
.source "HealthRepositoryRouteExtension.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteUploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3",
        "Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteUploadCallback;",
        "onSuccess",
        "",
        "success",
        "",
        "onFailed",
        "message",
        "",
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
.field final synthetic $callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

.field final synthetic $routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

.field final synthetic $userId:J


# direct methods
.method constructor <init>(JLcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3;->$userId:J

    iput-object p3, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iput-object p4, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 368
    iget-object v0, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25"

    :cond_0
    const/4 v1, -0x1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;->onFailed(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Z)V
    .locals 7

    if-eqz p1, :cond_0

    .line 321
    sget-object v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->INSTANCE:Lcom/ido/life/data/health/HealthRepositoryRouteExtension;

    .line 322
    iget-wide v1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3;->$userId:J

    .line 325
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget v5, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    .line 326
    new-instance p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1;

    iget-object v3, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v4, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    invoke-direct {p1, v3, v4}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1;-><init>(Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;)V

    move-object v6, p1

    check-cast v6, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;

    const/4 v3, 0x1

    const/16 v4, 0x14

    .line 321
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->syncRouteListFromServer(JIIILcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;)V

    goto :goto_0

    .line 363
    :cond_0
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    const-string/jumbo v1, "\u4e0a\u4f20\u5931\u8d25"

    invoke-interface {p1, v0, v1}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;->onFailed(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
