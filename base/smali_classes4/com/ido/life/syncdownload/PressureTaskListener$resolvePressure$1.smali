.class final Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "PressureTaskListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/syncdownload/PressureTaskListener;->resolvePressure(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.syncdownload.PressureTaskListener"
    f = "PressureTaskListener.kt"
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
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xed
    }
    m = "resolvePressure"
    n = {
        "contentArray",
        "dateValue",
        "beforePressure",
        "items",
        "deviceItems",
        "taskId",
        "timeStamp",
        "maxPressure",
        "minPressure",
        "avgPressure",
        "latestPressure",
        "relaxRadio",
        "normalRadio",
        "mediumRadio",
        "higherRadio",
        "relaxCount",
        "normalCount",
        "mediumCount",
        "higherCount",
        "hasUpload"
    }
    nl = {
        0xee
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "J$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4",
        "I$5",
        "I$6",
        "I$7",
        "I$8",
        "I$9",
        "I$10",
        "I$11",
        "I$12",
        "I$13"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$10:I

.field I$11:I

.field I$12:I

.field I$13:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field I$6:I

.field I$7:I

.field I$8:I

.field I$9:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/syncdownload/PressureTaskListener;


# direct methods
.method constructor <init>(Lcom/ido/life/syncdownload/PressureTaskListener;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/PressureTaskListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->this$0:Lcom/ido/life/syncdownload/PressureTaskListener;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->label:I

    iget-object p1, p0, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->this$0:Lcom/ido/life/syncdownload/PressureTaskListener;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/ido/life/syncdownload/PressureTaskListener;->access$resolvePressure(Lcom/ido/life/syncdownload/PressureTaskListener;ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
