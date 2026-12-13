.class final Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;
.super Ljava/util/TimerTask;
.source "SleepMusicNotification.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/notification/SleepMusicNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MusicTimerTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;",
        "Ljava/util/TimerTask;",
        "<init>",
        "(Lcom/ido/life/notification/SleepMusicNotification;)V",
        "run",
        "",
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
.field final synthetic this$0:Lcom/ido/life/notification/SleepMusicNotification;


# direct methods
.method public constructor <init>(Lcom/ido/life/notification/SleepMusicNotification;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 542
    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 545
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification$MusicTimerTask;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    invoke-static {v0}, Lcom/ido/life/notification/SleepMusicNotification;->access$updateProgressView(Lcom/ido/life/notification/SleepMusicNotification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
