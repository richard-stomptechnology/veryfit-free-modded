.class public interface abstract Lcom/ido/ble/map/offline/trans/IconTransmitterListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/map/offline/trans/IconTransmitterListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u000c\u0008\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\u0008\u00062\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J&\u0010\u0008\u001a\u00020\u00032\u000c\u0008\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\u0008\u00062\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u001e\u0010\n\u001a\u00020\u00032\u000c\u0008\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\u0008\u00062\u0006\u0010\u0007\u001a\u00020\u0005H&J\u001e\u0010\u000b\u001a\u00020\u00032\u000c\u0008\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\u0008\u00062\u0006\u0010\u0007\u001a\u00020\u0005H&J\u0016\u0010\u000c\u001a\u00020\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/ble/map/offline/trans/IconTransmitterListener;",
        "",
        "onTransferStart",
        "",
        "module",
        "",
        "Lcom/ido/ble/map/offline/trans/ModuleType;",
        "type",
        "onTransferProgress",
        "progress",
        "onTransferSuccess",
        "onTransferFailed",
        "onTransferShutdown",
        "remainList",
        "",
        "Lcom/ido/ble/map/offline/trans/TransferTask;",
        "ido_android_sdk:Lib_veryfit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$onTransferProgress$jd(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/ido/ble/map/offline/trans/IconTransmitterListener;->onTransferProgress(III)V

    return-void
.end method

.method public static synthetic access$onTransferShutdown$jd(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;Ljava/util/List;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ido/ble/map/offline/trans/IconTransmitterListener;->onTransferShutdown(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic access$onTransferStart$jd(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ido/ble/map/offline/trans/IconTransmitterListener;->onTransferStart(II)V

    return-void
.end method


# virtual methods
.method public abstract onTransferFailed(II)V
    .param p1    # I
        .annotation runtime Lcom/ido/ble/map/offline/trans/ModuleType;
        .end annotation
    .end param
.end method

.method public onTransferProgress(III)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/ido/ble/map/offline/trans/ModuleType;
        .end annotation
    .end param

    return-void
.end method

.method public onTransferShutdown(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/trans/TransferTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "remainList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTransferStart(II)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/ido/ble/map/offline/trans/ModuleType;
        .end annotation
    .end param

    return-void
.end method

.method public abstract onTransferSuccess(II)V
    .param p1    # I
        .annotation runtime Lcom/ido/ble/map/offline/trans/ModuleType;
        .end annotation
    .end param
.end method
