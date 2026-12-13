.class public interface abstract Lcom/peng/ppscale/device/BleGattProfileFliterInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract batteryRead(Ljava/util/UUID;Ljava/util/UUID;)V
.end method

.method public abstract targetDeviceInfo(Ljava/util/UUID;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract targetNotify(Ljava/util/UUID;Ljava/util/UUID;)V
.end method

.method public abstract targetWrite(Ljava/util/UUID;Ljava/util/UUID;)V
.end method
