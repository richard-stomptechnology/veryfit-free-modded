.class public Lcom/sifli/siflireadersdk/packet/request/watch/SFReaderTxPowerRequest;
.super Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;
.source "SFReaderTxPowerRequest.java"


# static fields
.field public static final TYPE_BLE_BR:I = 0x0

.field public static final TYPE_BLE_BR_AND_EDR:I = 0x2

.field public static final TYPE_EDR:I = 0x1


# instance fields
.field private level:I

.field private type:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    const/16 v0, 0x2c

    .line 28
    invoke-direct {p0, v0}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;-><init>(I)V

    .line 29
    iput p1, p0, Lcom/sifli/siflireadersdk/packet/request/watch/SFReaderTxPowerRequest;->type:I

    .line 30
    iput p2, p0, Lcom/sifli/siflireadersdk/packet/request/watch/SFReaderTxPowerRequest;->level:I

    int-to-byte p1, p1

    int-to-byte p2, p2

    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    aput-byte p2, v0, p1

    .line 34
    invoke-virtual {p0, v0}, Lcom/sifli/siflireadersdk/packet/request/watch/SFReaderTxPowerRequest;->setReservedData([B)V

    return-void
.end method
