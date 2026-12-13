.class final Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "FirebaseLogEventManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->cancelReport(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.trackingpoint.firebase.FirebaseLogEventManager"
    f = "FirebaseLogEventManager.kt"
    i = {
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
        0x3,
        0x3
    }
    l = {
        0x16d,
        0x124,
        0x12d,
        0x137
    }
    m = "cancelReport"
    n = {
        "target",
        "eventType",
        "key",
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "target",
        "eventType",
        "key",
        "$this$withLock_u24default$iv",
        "event",
        "$i$f$withLock",
        "$i$a$-withLock$default-FirebaseLogEventManager$cancelReport$6",
        "target",
        "eventType",
        "key",
        "$this$withLock_u24default$iv",
        "eventInfo",
        "event",
        "$i$f$withLock",
        "$i$a$-withLock$default-FirebaseLogEventManager$cancelReport$6",
        "target",
        "eventType",
        "key",
        "$this$withLock_u24default$iv",
        "eventInfo",
        "event",
        "itemInfo",
        "$i$f$withLock",
        "$i$a$-withLock$default-FirebaseLogEventManager$cancelReport$6"
    }
    nl = {
        0x16e,
        0x125,
        0x12e,
        0x138
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;


# direct methods
.method constructor <init>(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->this$0:Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->label:I

    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->this$0:Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v0, v0, v1}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->cancelReport(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
