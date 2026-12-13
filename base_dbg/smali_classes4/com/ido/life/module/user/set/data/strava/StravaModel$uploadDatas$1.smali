.class final Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "StravaModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/strava/StravaModel;->uploadDatas(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.user.set.data.strava.StravaModel"
    f = "StravaModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x67,
        0x69,
        0x6f
    }
    m = "uploadDatas"
    n = {
        "token",
        "tokenSavedAtMs",
        "nowMs",
        "elapsedSinceSavedMs",
        "expiresInMs",
        "refreshBeforeMs",
        "expireAtMs",
        "refreshAtMs",
        "shouldRefresh",
        "token",
        "tokenSavedAtMs",
        "nowMs",
        "elapsedSinceSavedMs",
        "expiresInMs",
        "refreshBeforeMs",
        "expireAtMs",
        "refreshAtMs",
        "shouldRefresh",
        "refreshed",
        "token",
        "tokenSavedAtMs",
        "nowMs",
        "elapsedSinceSavedMs",
        "expiresInMs",
        "refreshBeforeMs",
        "expireAtMs",
        "refreshAtMs",
        "shouldRefresh"
    }
    nl = {
        0x68,
        0x71,
        0x71
    }
    s = {
        "L$0",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
        "J$4",
        "J$5",
        "J$6",
        "I$0",
        "L$0",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
        "J$4",
        "J$5",
        "J$6",
        "I$0",
        "Z$0",
        "L$0",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
        "J$4",
        "J$5",
        "J$6",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field J$4:J

.field J$5:J

.field J$6:J

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/strava/StravaModel;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/data/strava/StravaModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/strava/StravaModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaModel;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0}, Lcom/ido/life/module/user/set/data/strava/StravaModel;->access$uploadDatas(Lcom/ido/life/module/user/set/data/strava/StravaModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
