.class public final Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;
.super Ljava/lang/Object;
.source "StravaUploader.kt"

# interfaces
.implements Lcom/ido/common/net/UploadUtil$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/strava/StravaUploader;->uploadStravaData(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/common/net/UploadUtil$OnCommCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2",
        "Lcom/ido/common/net/UploadUtil$OnCommCallback;",
        "",
        "onSuccess",
        "",
        "s",
        "onFailed",
        "message",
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
.field final synthetic $hasRetriedAfterRefresh:Z

.field final synthetic $onAuthExpired:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $refreshTokenAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field final synthetic $userId:J

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Lcom/ido/life/database/table/sporthealth/SportHealth;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/strava/StravaUploader;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iput-wide p3, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->$userId:J

    iput-object p5, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->$refreshTokenAction:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->$onAuthExpired:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->$hasRetriedAfterRefresh:Z

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 11

    .line 142
    new-instance v10, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    iget-object v2, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-boolean v4, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->$hasRetriedAfterRefresh:Z

    iget-object v5, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->$refreshTokenAction:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->$onAuthExpired:Lkotlin/jvm/functions/Function0;

    iget-wide v7, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->$userId:J

    const/4 v9, 0x0

    move-object v0, v10

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v10, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 125
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 10

    .line 127
    new-instance v9, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    iget-object v3, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-wide v4, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->$userId:J

    iget-object v6, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->$refreshTokenAction:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->$onAuthExpired:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    move-object v0, v9

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Ljava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v9, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
