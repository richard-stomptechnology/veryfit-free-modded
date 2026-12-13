.class public final Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadRoute$1$1;
.super Ljava/lang/Object;
.source "HealthRepositoryRouteExtension.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteUploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadRoute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/ido/life/data/health/HealthRepositoryRouteExtension$uploadRoute$1$1",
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
.field final synthetic $callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadRoute$1$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadRoute$1$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25"

    :cond_0
    invoke-interface {v0, p1}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;->onFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 47
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadRoute$1$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;

    if-eqz p1, :cond_1

    const-string/jumbo v0, "\u4e0a\u4f20\u6210\u529f"

    invoke-interface {p1, v0}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadRoute$1$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;

    if-eqz p1, :cond_1

    const-string/jumbo v0, "\u4e0a\u4f20\u5931\u8d25"

    invoke-interface {p1, v0}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;->onFailed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
