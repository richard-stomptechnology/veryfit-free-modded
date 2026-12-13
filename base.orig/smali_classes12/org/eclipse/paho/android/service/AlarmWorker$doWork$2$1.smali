.class public final Lorg/eclipse/paho/android/service/AlarmWorker$doWork$2$1;
.super Ljava/lang/Object;
.source "AlarmWorker.kt"

# interfaces
.implements Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/eclipse/paho/android/service/AlarmWorker;->doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "org/eclipse/paho/android/service/AlarmWorker$doWork$2$1",
        "Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;",
        "onSuccess",
        "",
        "asyncActionToken",
        "Lorg/eclipse/paho/client/mqttv3/IMqttToken;",
        "onFailure",
        "exception",
        "",
        "org.eclipse.paho.android.service_live"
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
.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Landroidx/work/ListenableWorker$Result;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $wakeLock:Landroid/os/PowerManager$WakeLock;

.field final synthetic $wakeLockTag:Ljava/lang/String;

.field final synthetic this$0:Lorg/eclipse/paho/android/service/AlarmWorker;


# direct methods
.method constructor <init>(Ljava/lang/String;Lorg/eclipse/paho/android/service/AlarmWorker;Landroid/os/PowerManager$WakeLock;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/eclipse/paho/android/service/AlarmWorker;",
            "Landroid/os/PowerManager$WakeLock;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Landroidx/work/ListenableWorker$Result;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/eclipse/paho/android/service/AlarmWorker$doWork$2$1;->$wakeLockTag:Ljava/lang/String;

    iput-object p2, p0, Lorg/eclipse/paho/android/service/AlarmWorker$doWork$2$1;->this$0:Lorg/eclipse/paho/android/service/AlarmWorker;

    iput-object p3, p0, Lorg/eclipse/paho/android/service/AlarmWorker$doWork$2$1;->$wakeLock:Landroid/os/PowerManager$WakeLock;

    iput-object p4, p0, Lorg/eclipse/paho/android/service/AlarmWorker$doWork$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lorg/eclipse/paho/client/mqttv3/IMqttToken;Ljava/lang/Throwable;)V
    .locals 3

    .line 59
    iget-object p1, p0, Lorg/eclipse/paho/android/service/AlarmWorker$doWork$2$1;->$wakeLockTag:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Failure. Release lock("

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "):"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 57
    const-string p2, "AlarmWorker"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    iget-object p1, p0, Lorg/eclipse/paho/android/service/AlarmWorker$doWork$2$1;->this$0:Lorg/eclipse/paho/android/service/AlarmWorker;

    iget-object p2, p0, Lorg/eclipse/paho/android/service/AlarmWorker$doWork$2$1;->$wakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-static {p1, p2}, Lorg/eclipse/paho/android/service/AlarmWorker;->access$releaseWakeLockSafely(Lorg/eclipse/paho/android/service/AlarmWorker;Landroid/os/PowerManager$WakeLock;)V

    .line 62
    iget-object p1, p0, Lorg/eclipse/paho/android/service/AlarmWorker$doWork$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, Lkotlin/coroutines/Continuation;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)V
    .locals 4

    .line 50
    iget-object p1, p0, Lorg/eclipse/paho/android/service/AlarmWorker$doWork$2$1;->$wakeLockTag:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Success. Release lock("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "):"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 48
    const-string v0, "AlarmWorker"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    iget-object p1, p0, Lorg/eclipse/paho/android/service/AlarmWorker$doWork$2$1;->this$0:Lorg/eclipse/paho/android/service/AlarmWorker;

    iget-object v0, p0, Lorg/eclipse/paho/android/service/AlarmWorker$doWork$2$1;->$wakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-static {p1, v0}, Lorg/eclipse/paho/android/service/AlarmWorker;->access$releaseWakeLockSafely(Lorg/eclipse/paho/android/service/AlarmWorker;Landroid/os/PowerManager$WakeLock;)V

    .line 53
    iget-object p1, p0, Lorg/eclipse/paho/android/service/AlarmWorker$doWork$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
