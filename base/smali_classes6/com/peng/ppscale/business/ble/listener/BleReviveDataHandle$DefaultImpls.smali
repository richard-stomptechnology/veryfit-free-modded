.class public final Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onReciveData(Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;[B)V
    .locals 0

    const-string p0, "byteArray"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onReciveDataHex(Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;Ljava/lang/String;)V
    .locals 0

    const-string/jumbo p0, "reciveData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
