.class Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/bluetooth/library/channel/packet/Packet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Bytes"
.end annotation


# instance fields
.field end:I

.field start:I

.field value:[B


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    .line 1
    array-length v0, p1

    invoke-direct {p0, p1, p2, v0}, Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;->value:[B

    iput p2, p0, Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;->start:I

    iput p3, p0, Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;->end:I

    return-void
.end method


# virtual methods
.method public getSize()I
    .locals 2

    iget v0, p0, Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;->end:I

    iget v1, p0, Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;->start:I

    sub-int/2addr v0, v1

    return v0
.end method
