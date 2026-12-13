.class public Lio/runtime/mcumgr/util/CanonicalCBORGenerator;
.super Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
.source "CanonicalCBORGenerator.java"


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)V
    .locals 0

    .line 26
    invoke-direct/range {p0 .. p5}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;[BIZ)V
    .locals 0

    .line 30
    invoke-direct/range {p0 .. p8}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;[BIZ)V

    return-void
.end method

.method private _ensureRoomForOutput(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 79
    iget v0, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/2addr v0, p1

    iget p1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputEnd:I

    if-lt v0, p1, :cond_0

    .line 80
    invoke-virtual {p0}, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_flushBuffer()V

    :cond_0
    return-void
.end method

.method private _pushRemainingElements()V
    .locals 3

    .line 45
    iget-object v0, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_elementCounts:[I

    array-length v0, v0

    iget v1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_elementCountsPtr:I

    if-ne v0, v1, :cond_0

    .line 46
    iget-object v0, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_elementCounts:[I

    iget-object v1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_elementCounts:[I

    array-length v1, v1

    add-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_elementCounts:[I

    .line 48
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_elementCounts:[I

    iget v1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_elementCountsPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_elementCountsPtr:I

    iget v2, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_currentRemainingElements:I

    aput v2, v0, v1

    return-void
.end method

.method private _writeLengthMarker(II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 53
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_ensureRoomForOutput(I)V

    const/16 v0, 0x18

    if-ge p2, v0, :cond_0

    .line 55
    iget-object v0, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/2addr p1, p2

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_0
    const/16 v1, 0xff

    if-gt p2, v1, :cond_1

    .line 59
    iget-object v1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    .line 60
    iget-object p1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputBuffer:[B

    iget v0, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    int-to-byte p2, p2

    aput-byte p2, p1, v0

    return-void

    :cond_1
    int-to-byte v0, p2

    shr-int/lit8 v2, p2, 0x8

    if-gt v2, v1, :cond_2

    .line 66
    iget-object p2, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/lit8 p1, p1, 0x19

    int-to-byte p1, p1

    aput-byte p1, p2, v1

    .line 67
    iget-object p1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputBuffer:[B

    iget p2, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    int-to-byte v1, v2

    aput-byte v1, p1, p2

    .line 68
    iget-object p1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputBuffer:[B

    iget p2, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    aput-byte v0, p1, p2

    return-void

    .line 71
    :cond_2
    iget-object v1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputBuffer:[B

    iget v3, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/lit8 p1, p1, 0x1a

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    .line 72
    iget-object p1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p2, 0x18

    int-to-byte v3, v3

    aput-byte v3, p1, v1

    .line 73
    iget-object p1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    shr-int/lit8 p2, p2, 0x10

    int-to-byte p2, p2

    aput-byte p2, p1, v1

    .line 74
    iget-object p1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputBuffer:[B

    iget p2, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    int-to-byte v1, v2

    aput-byte v1, p1, p2

    .line 75
    iget-object p1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputBuffer:[B

    iget p2, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_outputTail:I

    aput-byte v0, p1, p2

    return-void
.end method


# virtual methods
.method public writeStartObject(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35
    const-string v0, "start an object"

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildObjectContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p1

    iput-object p1, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 37
    invoke-direct {p0}, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_pushRemainingElements()V

    .line 38
    iput p2, p0, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_currentRemainingElements:I

    const/16 p1, 0xa0

    .line 39
    invoke-direct {p0, p1, p2}, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_writeLengthMarker(II)V

    return-void
.end method
