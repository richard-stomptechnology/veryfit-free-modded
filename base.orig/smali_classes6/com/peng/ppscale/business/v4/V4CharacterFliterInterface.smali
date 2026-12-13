.class public interface abstract Lcom/peng/ppscale/business/v4/V4CharacterFliterInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&J$\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\tH&J\u001c\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H&J\u001c\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H&J\u001c\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/peng/ppscale/business/v4/V4CharacterFliterInterface;",
        "",
        "batteryRead",
        "",
        "uuid",
        "Ljava/util/UUID;",
        "uuid1",
        "readDeviceInfo",
        "characters",
        "",
        "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
        "targetNotify",
        "service",
        "character",
        "targetReadLog",
        "targetWrite",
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


# virtual methods
.method public abstract batteryRead(Ljava/util/UUID;Ljava/util/UUID;)V
.end method

.method public abstract readDeviceInfo(Ljava/util/UUID;Ljava/util/List;)V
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

.method public abstract targetReadLog(Ljava/util/UUID;Ljava/util/UUID;)V
.end method

.method public abstract targetWrite(Ljava/util/UUID;Ljava/util/UUID;)V
.end method
