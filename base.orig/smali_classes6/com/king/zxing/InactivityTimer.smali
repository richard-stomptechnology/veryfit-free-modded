.class final Lcom/king/zxing/InactivityTimer;
.super Ljava/lang/Object;
.source "InactivityTimer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/king/zxing/InactivityTimer$PowerStatusReceiver;,
        Lcom/king/zxing/InactivityTimer$InactivityAsyncTask;
    }
.end annotation


# static fields
.field private static final INACTIVITY_DELAY_MS:J = 0x493e0L

.field private static final TAG:Ljava/lang/String; = "InactivityTimer"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private inactivityTask:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final powerStatusReceiver:Landroid/content/BroadcastReceiver;

.field private registered:Z


# direct methods
.method static bridge synthetic -$$Nest$mcancel(Lcom/king/zxing/InactivityTimer;)V
    .locals 0

    invoke-direct {p0}, Lcom/king/zxing/InactivityTimer;->cancel()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/king/zxing/InactivityTimer;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/king/zxing/InactivityTimer;->activity:Landroid/app/Activity;

    .line 49
    new-instance p1, Lcom/king/zxing/InactivityTimer$PowerStatusReceiver;

    invoke-direct {p1, p0}, Lcom/king/zxing/InactivityTimer$PowerStatusReceiver;-><init>(Lcom/king/zxing/InactivityTimer;)V

    iput-object p1, p0, Lcom/king/zxing/InactivityTimer;->powerStatusReceiver:Landroid/content/BroadcastReceiver;

    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lcom/king/zxing/InactivityTimer;->registered:Z

    .line 51
    invoke-virtual {p0}, Lcom/king/zxing/InactivityTimer;->onActivity()V

    return-void
.end method

.method private cancel()V
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/king/zxing/InactivityTimer;->inactivityTask:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 92
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    .line 93
    iput-object v0, p0, Lcom/king/zxing/InactivityTimer;->inactivityTask:Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method


# virtual methods
.method onActivity()V
    .locals 3

    .line 55
    invoke-direct {p0}, Lcom/king/zxing/InactivityTimer;->cancel()V

    .line 56
    new-instance v0, Lcom/king/zxing/InactivityTimer$InactivityAsyncTask;

    iget-object v1, p0, Lcom/king/zxing/InactivityTimer;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/king/zxing/InactivityTimer$InactivityAsyncTask;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/king/zxing/InactivityTimer;->inactivityTask:Landroid/os/AsyncTask;

    .line 58
    :try_start_0
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 60
    :catch_0
    sget-object v0, Lcom/king/zxing/InactivityTimer;->TAG:Ljava/lang/String;

    const-string v1, "Couldn\'t schedule inactivity task; ignoring"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method onPause()V
    .locals 2

    .line 65
    invoke-direct {p0}, Lcom/king/zxing/InactivityTimer;->cancel()V

    .line 66
    iget-boolean v0, p0, Lcom/king/zxing/InactivityTimer;->registered:Z

    if-eqz v0, :cond_0

    .line 67
    iget-object v0, p0, Lcom/king/zxing/InactivityTimer;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/king/zxing/InactivityTimer;->powerStatusReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/king/zxing/InactivityTimer;->registered:Z

    goto :goto_0

    .line 70
    :cond_0
    sget-object v0, Lcom/king/zxing/InactivityTimer;->TAG:Ljava/lang/String;

    const-string v1, "PowerStatusReceiver was never registered?"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method onResume()V
    .locals 4

    .line 75
    iget-boolean v0, p0, Lcom/king/zxing/InactivityTimer;->registered:Z

    if-eqz v0, :cond_0

    .line 76
    sget-object v0, Lcom/king/zxing/InactivityTimer;->TAG:Ljava/lang/String;

    const-string v1, "PowerStatusReceiver was already registered?"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 78
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    if-le v0, v1, :cond_1

    .line 79
    iget-object v0, p0, Lcom/king/zxing/InactivityTimer;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/king/zxing/InactivityTimer;->powerStatusReceiver:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v3, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/king/zxing/InactivityTimer;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/king/zxing/InactivityTimer;->powerStatusReceiver:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lcom/king/zxing/InactivityTimer;->registered:Z

    .line 86
    :goto_1
    invoke-virtual {p0}, Lcom/king/zxing/InactivityTimer;->onActivity()V

    return-void
.end method

.method shutdown()V
    .locals 0

    .line 98
    invoke-direct {p0}, Lcom/king/zxing/InactivityTimer;->cancel()V

    return-void
.end method
