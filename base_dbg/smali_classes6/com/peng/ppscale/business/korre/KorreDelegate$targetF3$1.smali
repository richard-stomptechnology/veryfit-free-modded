.class public final Lcom/peng/ppscale/business/korre/KorreDelegate$targetF3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/business/korre/KorreDelegate;->targetF3(Ljava/util/UUID;Ljava/util/UUID;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/peng/ppscale/business/korre/KorreDelegate$targetF3$1",
        "Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;",
        "onNotify",
        "",
        "uuid",
        "Ljava/util/UUID;",
        "uuid1",
        "bytes",
        "",
        "onResponse",
        "code",
        "",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/peng/ppscale/business/korre/KorreDelegate;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/korre/KorreDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate$targetF3$1;->this$0:Lcom/peng/ppscale/business/korre/KorreDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNotify(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 2

    const-string/jumbo v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "uuid1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bytes"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate$targetF3$1;->this$0:Lcom/peng/ppscale/business/korre/KorreDelegate;

    invoke-static {p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->access$getCurrentDevice(Lcom/peng/ppscale/business/korre/KorreDelegate;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p3}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Korre targetF3 onNotify  mac = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " value = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->Companion:Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper$Companion;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper$Companion;->getInstance()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object p2

    const-string p3, "data"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/peng/ppscale/business/korre/KorreDelegate$targetF3$1;->this$0:Lcom/peng/ppscale/business/korre/KorreDelegate;

    invoke-static {p3}, Lcom/peng/ppscale/business/korre/KorreDelegate;->access$getCurrentDevice(Lcom/peng/ppscale/business/korre/KorreDelegate;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/korre/KorreDelegate$targetF3$1;->this$0:Lcom/peng/ppscale/business/korre/KorreDelegate;

    invoke-static {v0}, Lcom/peng/ppscale/business/korre/KorreDelegate;->access$getCharacterUUID3(Lcom/peng/ppscale/business/korre/KorreDelegate;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate$targetF3$1;->this$0:Lcom/peng/ppscale/business/korre/KorreDelegate;

    invoke-virtual {v1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->getFoodScaleGeneral()Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    move-result-object v1

    invoke-virtual {p2, p1, p3, v0, v1}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->analyticalDataKorre(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;Ljava/util/UUID;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;)V

    return-void
.end method

.method public onResponse(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Korre targetF3 onResponse  code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-void
.end method
