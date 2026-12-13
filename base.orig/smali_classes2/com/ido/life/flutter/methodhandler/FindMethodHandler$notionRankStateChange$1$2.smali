.class public final Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$2;
.super Ljava/lang/Object;
.source "FindMethodHandler.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$2",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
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
.field final synthetic $rankType:Lcom/ido/life/enums/RankInitDataType;

.field final synthetic $userId:J


# direct methods
.method constructor <init>(JLcom/ido/life/enums/RankInitDataType;)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$2;->$userId:J

    iput-object p3, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$2;->$rankType:Lcom/ido/life/enums/RankInitDataType;

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 254
    iget-object p1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$2;->$rankType:Lcom/ido/life/enums/RankInitDataType;

    if-nez p1, :cond_0

    return-void

    .line 255
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$2$onFailed$1;

    invoke-direct {p2}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$2$onFailed$1;-><init>()V

    check-cast p2, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    invoke-static {p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager;->rankingInitialize(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 231
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$2;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 3

    .line 233
    new-instance p1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$2$onSuccess$1;

    iget-wide v0, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$2;->$userId:J

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$2$onSuccess$1;-><init>(JLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v2, v2, p1, v0, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
