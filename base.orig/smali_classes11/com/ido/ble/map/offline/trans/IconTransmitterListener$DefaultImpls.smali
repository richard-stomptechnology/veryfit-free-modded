.class public final Lcom/ido/ble/map/offline/trans/IconTransmitterListener$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/map/offline/trans/IconTransmitterListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onTransferProgress(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;III)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/ido/ble/map/offline/trans/ModuleType;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/ido/ble/map/offline/trans/IconTransmitterListener;->access$onTransferProgress$jd(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;III)V

    return-void
.end method

.method public static onTransferShutdown(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/map/offline/trans/IconTransmitterListener;",
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/trans/TransferTask;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "remainList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ido/ble/map/offline/trans/IconTransmitterListener;->access$onTransferShutdown$jd(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;Ljava/util/List;)V

    return-void
.end method

.method public static onTransferStart(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;II)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/ido/ble/map/offline/trans/ModuleType;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/ble/map/offline/trans/IconTransmitterListener;->access$onTransferStart$jd(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;II)V

    return-void
.end method
