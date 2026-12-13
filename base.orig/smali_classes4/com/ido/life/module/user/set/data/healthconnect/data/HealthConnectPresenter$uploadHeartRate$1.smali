.class final Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "HealthConnectPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->uploadHeartRate(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.set.data.healthconnect.data.HealthConnectPresenter"
    f = "HealthConnectPresenter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x1ce,
        0x1eb
    }
    m = "uploadHeartRate"
    n = {
        "heartRateDayData",
        "heartRateDayData"
    }
    nl = {
        0x1eb,
        0x1ed
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->uploadHeartRate(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
