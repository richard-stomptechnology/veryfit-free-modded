.class final Lorg/eclipse/paho/android/service/NetworkConnectionWorker$doWork$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "NetworkConnectionWorker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/eclipse/paho/android/service/NetworkConnectionWorker;->doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "org.eclipse.paho.android.service.NetworkConnectionWorker"
    f = "NetworkConnectionWorker.kt"
    i = {}
    l = {
        0x12
    }
    m = "doWork"
    n = {}
    nl = {
        -0x1
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lorg/eclipse/paho/android/service/NetworkConnectionWorker;


# direct methods
.method constructor <init>(Lorg/eclipse/paho/android/service/NetworkConnectionWorker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/eclipse/paho/android/service/NetworkConnectionWorker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/eclipse/paho/android/service/NetworkConnectionWorker$doWork$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/eclipse/paho/android/service/NetworkConnectionWorker$doWork$1;->this$0:Lorg/eclipse/paho/android/service/NetworkConnectionWorker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lorg/eclipse/paho/android/service/NetworkConnectionWorker$doWork$1;->result:Ljava/lang/Object;

    iget p1, p0, Lorg/eclipse/paho/android/service/NetworkConnectionWorker$doWork$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lorg/eclipse/paho/android/service/NetworkConnectionWorker$doWork$1;->label:I

    iget-object p1, p0, Lorg/eclipse/paho/android/service/NetworkConnectionWorker$doWork$1;->this$0:Lorg/eclipse/paho/android/service/NetworkConnectionWorker;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0}, Lorg/eclipse/paho/android/service/NetworkConnectionWorker;->doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
