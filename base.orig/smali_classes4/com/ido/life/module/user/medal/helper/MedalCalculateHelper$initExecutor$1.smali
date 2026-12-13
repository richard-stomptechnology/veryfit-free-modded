.class public final Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$initExecutor$1;
.super Ljava/util/concurrent/SynchronousQueue;
.source "MedalCalculateHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->initExecutor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/SynchronousQueue<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/ido/life/module/user/medal/helper/MedalCalculateHelper$initExecutor$1",
        "Ljava/util/concurrent/SynchronousQueue;",
        "Ljava/lang/Runnable;",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 69
    :cond_0
    instance-of v0, p1, Ljava/lang/Runnable;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$initExecutor$1;->contains(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public bridge contains(Ljava/lang/Runnable;)Z
    .locals 0

    .line 69
    invoke-super {p0, p1}, Ljava/util/concurrent/SynchronousQueue;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge getSize()I
    .locals 1

    .line 69
    invoke-super {p0}, Ljava/util/concurrent/SynchronousQueue;->size()I

    move-result v0

    return v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 69
    :cond_0
    instance-of v0, p1, Ljava/lang/Runnable;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$initExecutor$1;->remove(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public bridge remove(Ljava/lang/Runnable;)Z
    .locals 0

    .line 69
    invoke-super {p0, p1}, Ljava/util/concurrent/SynchronousQueue;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge size()I
    .locals 1

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$initExecutor$1;->getSize()I

    move-result v0

    return v0
.end method
