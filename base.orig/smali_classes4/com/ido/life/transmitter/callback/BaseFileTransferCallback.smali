.class public abstract Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;
.super Ljava/lang/Object;
.source "BaseFileTransferCallback.kt"

# interfaces
.implements Lcom/ido/life/transmitter/callback/OnFileTransferCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/transmitter/callback/BaseFileTransferCallback$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008&\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u001a\u0010\u000b\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0012\u0010\u000e\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u001c\u0010\u000f\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0012\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u0013\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;",
        "Lcom/ido/life/transmitter/callback/OnFileTransferCallback;",
        "mIconTransmitter",
        "<init>",
        "(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)V",
        "getMIconTransmitter",
        "()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;",
        "onStart",
        "",
        "task",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "onProgress",
        "var2",
        "",
        "onSuccess",
        "onFailed",
        "msg",
        "",
        "onBusy",
        "onCancel",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/transmitter/callback/BaseFileTransferCallback$Companion;

.field private static MAX_PRIORITY:I


# instance fields
.field private final mIconTransmitter:Lcom/ido/life/transmitter/callback/OnFileTransferCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;->Companion:Lcom/ido/life/transmitter/callback/BaseFileTransferCallback$Companion;

    const/16 v0, 0x3e8

    .line 14
    sput v0, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;->MAX_PRIORITY:I

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;->mIconTransmitter:Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    return-void
.end method

.method public static final synthetic access$getMAX_PRIORITY$cp()I
    .locals 1

    .line 11
    sget v0, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;->MAX_PRIORITY:I

    return v0
.end method

.method public static final synthetic access$setMAX_PRIORITY$cp(I)V
    .locals 0

    .line 11
    sput p0, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;->MAX_PRIORITY:I

    return-void
.end method


# virtual methods
.method public final getMIconTransmitter()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;->mIconTransmitter:Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    return-object v0
.end method

.method public onBusy(Lcom/ido/life/transmitter/task/TransferTask;)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;->mIconTransmitter:Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onBusy(Lcom/ido/life/transmitter/task/TransferTask;)V

    :cond_0
    return-void
.end method

.method public onCancel(Lcom/ido/life/transmitter/task/TransferTask;)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;->mIconTransmitter:Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onCancel(Lcom/ido/life/transmitter/task/TransferTask;)V

    :cond_0
    return-void
.end method

.method public onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;->mIconTransmitter:Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProgress(Lcom/ido/life/transmitter/task/TransferTask;I)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;->mIconTransmitter:Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onProgress(Lcom/ido/life/transmitter/task/TransferTask;I)V

    :cond_0
    return-void
.end method

.method public onStart(Lcom/ido/life/transmitter/task/TransferTask;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;->mIconTransmitter:Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onStart(Lcom/ido/life/transmitter/task/TransferTask;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/transmitter/task/TransferTask;)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;->mIconTransmitter:Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onSuccess(Lcom/ido/life/transmitter/task/TransferTask;)V

    :cond_0
    return-void
.end method
