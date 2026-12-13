.class final Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "AlarmBroadReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/receiver/AlarmBroadReceiver;->startRefreshBloodSugarSchedule(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.receiver.AlarmBroadReceiver"
    f = "AlarmBroadReceiver.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x102,
        0x124,
        0x148,
        0x169
    }
    m = "startRefreshBloodSugarSchedule"
    n = {
        "bloodSugarSwitchStatus",
        "today",
        "mBloodSugarItemByToDay",
        "userId",
        "currentTimeMillis",
        "timeZero",
        "time",
        "isRemind",
        "bloodSugarSwitchStatus",
        "today",
        "mBloodSugarItemByToDay",
        "userId",
        "currentTimeMillis",
        "timeZero",
        "time",
        "isRemind",
        "bloodSugarSwitchStatus",
        "today",
        "mBloodSugarItemByToDay",
        "userId",
        "currentTimeMillis",
        "timeZero",
        "time",
        "isRemind",
        "bloodSugarSwitchStatus",
        "today",
        "mBloodSugarItemByToDay",
        "userId",
        "currentTimeMillis",
        "timeZero",
        "time",
        "isRemind"
    }
    nl = {
        0x10b,
        0x131,
        0x151,
        0x174
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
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

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/receiver/AlarmBroadReceiver;


# direct methods
.method constructor <init>(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/receiver/AlarmBroadReceiver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->this$0:Lcom/ido/life/receiver/AlarmBroadReceiver;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->label:I

    iget-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->this$0:Lcom/ido/life/receiver/AlarmBroadReceiver;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$startRefreshBloodSugarSchedule(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
