.class final Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "FirebaseLogEventManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->triggerEventReport(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0
    }
    l = {
        0x16d
    }
    m = "triggerEventReport"
    n = {
        "context",
        "userId",
        "target",
        "eventType",
        "key",
        "$this$withLock_u24default$iv",
        "$i$f$withLock"
    }
    nl = {
        0x16e
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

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
            "Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->this$0:Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->label:I

    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->this$0:Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;

    const/4 v5, 0x0

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->triggerEventReport(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
