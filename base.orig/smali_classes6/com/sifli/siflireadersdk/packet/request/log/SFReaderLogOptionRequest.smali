.class public Lcom/sifli/siflireadersdk/packet/request/log/SFReaderLogOptionRequest;
.super Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;
.source "SFReaderLogOptionRequest.java"


# instance fields
.field private option:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    const/16 v0, 0x10

    .line 15
    invoke-direct {p0, v0}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;-><init>(I)V

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 18
    invoke-virtual {p0, v0}, Lcom/sifli/siflireadersdk/packet/request/log/SFReaderLogOptionRequest;->setReservedData([B)V

    return-void
.end method
