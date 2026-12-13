.class public Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;
.super Ljava/lang/Object;
.source "FirmwareUpgradeCallback.java"

# interfaces
.implements Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Executor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<State:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
        "TState;>;"
    }
.end annotation


# instance fields
.field private callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
            "TState;>;"
        }
    .end annotation
.end field

.field private final executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

.field private runOnIUThread:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    .line 79
    new-instance v0, Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    invoke-direct {v0}, Lio/runtime/mcumgr/dfu/MainThreadExecutor;-><init>()V

    iput-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    return-void
.end method


# virtual methods
.method synthetic lambda$onStateChanged$1$io-runtime-mcumgr-dfu-FirmwareUpgradeCallback$Executor(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 112
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    if-eqz v0, :cond_0

    .line 114
    invoke-interface {v0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onStateChanged(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onUpgradeCanceled$4$io-runtime-mcumgr-dfu-FirmwareUpgradeCallback$Executor(Ljava/lang/Object;)V
    .locals 1

    .line 157
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    if-eqz v0, :cond_0

    .line 159
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeCanceled(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onUpgradeCompleted$2$io-runtime-mcumgr-dfu-FirmwareUpgradeCallback$Executor()V
    .locals 1

    .line 127
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    if-eqz v0, :cond_0

    .line 129
    invoke-interface {v0}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeCompleted()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onUpgradeFailed$3$io-runtime-mcumgr-dfu-FirmwareUpgradeCallback$Executor(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 142
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    if-eqz v0, :cond_0

    .line 144
    invoke-interface {v0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeFailed(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onUpgradeStarted$0$io-runtime-mcumgr-dfu-FirmwareUpgradeCallback$Executor(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V
    .locals 1

    .line 97
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    if-eqz v0, :cond_0

    .line 99
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeStarted(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onUploadProgressChanged$5$io-runtime-mcumgr-dfu-FirmwareUpgradeCallback$Executor(IIJ)V
    .locals 1

    .line 172
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    if-eqz v0, :cond_0

    .line 174
    invoke-interface {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUploadProgressChanged(IIJ)V

    :cond_0
    return-void
.end method

.method public onStateChanged(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TState;TState;)V"
        }
    .end annotation

    .line 107
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    if-nez v0, :cond_0

    return-void

    .line 110
    :cond_0
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    if-eqz v1, :cond_1

    .line 111
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    new-instance v1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda0;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/MainThreadExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 117
    :cond_1
    invoke-interface {v0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onStateChanged(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onUpgradeCanceled(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TState;)V"
        }
    .end annotation

    .line 152
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    if-nez v0, :cond_0

    return-void

    .line 155
    :cond_0
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    if-eqz v1, :cond_1

    .line 156
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    new-instance v1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda1;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/MainThreadExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 162
    :cond_1
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeCanceled(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onUpgradeCompleted()V
    .locals 2

    .line 122
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    if-nez v0, :cond_0

    return-void

    .line 125
    :cond_0
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    if-eqz v1, :cond_1

    .line 126
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    new-instance v1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda3;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;)V

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/MainThreadExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 132
    :cond_1
    invoke-interface {v0}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeCompleted()V

    :goto_0
    return-void
.end method

.method public onUpgradeFailed(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TState;",
            "Lio/runtime/mcumgr/exception/McuMgrException;",
            ")V"
        }
    .end annotation

    .line 137
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    if-nez v0, :cond_0

    return-void

    .line 140
    :cond_0
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    if-eqz v1, :cond_1

    .line 141
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    new-instance v1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda4;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/MainThreadExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 147
    :cond_1
    invoke-interface {v0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeFailed(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V

    :goto_0
    return-void
.end method

.method public onUpgradeStarted(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V
    .locals 2

    .line 92
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    if-nez v0, :cond_0

    return-void

    .line 95
    :cond_0
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    if-eqz v1, :cond_1

    .line 96
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    new-instance v1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda5;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/MainThreadExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 102
    :cond_1
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeStarted(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V

    :goto_0
    return-void
.end method

.method public onUploadProgressChanged(IIJ)V
    .locals 8

    .line 167
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    if-nez v0, :cond_0

    return-void

    .line 170
    :cond_0
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    if-eqz v1, :cond_1

    .line 171
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    new-instance v7, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda2;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda2;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;IIJ)V

    invoke-virtual {v0, v7}, Lio/runtime/mcumgr/dfu/MainThreadExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 177
    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUploadProgressChanged(IIJ)V

    :goto_0
    return-void
.end method

.method public setCallback(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
            "TState;>;)V"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    return-void
.end method

.method public setRunOnIUThread(Z)V
    .locals 0

    .line 87
    iput-boolean p1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    return-void
.end method
