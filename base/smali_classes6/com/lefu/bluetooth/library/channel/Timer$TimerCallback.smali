.class public abstract Lcom/lefu/bluetooth/library/channel/Timer$TimerCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/bluetooth/library/channel/Timer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "TimerCallback"
.end annotation


# instance fields
.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Timer$TimerCallback;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Timer$TimerCallback;->name:Ljava/lang/String;

    return-object v0
.end method

.method public abstract onTimerCallback()V
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Timer$TimerCallback;->name:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: Timer expired!!!"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/channel/Timer$TimerCallback;->onTimerCallback()V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/channel/Timer;->access$002(Lcom/lefu/bluetooth/library/channel/Timer$TimerCallback;)Lcom/lefu/bluetooth/library/channel/Timer$TimerCallback;

    return-void
.end method
