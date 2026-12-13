.class public Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
.super Lcom/fasterxml/jackson/core/base/GeneratorBase;
.source "CBORGenerator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;
    }
.end annotation


# static fields
.field protected static final BYTE_BUFFER_FOR_OUTPUT:I = 0x3e80

.field private static final INDEFINITE_LENGTH:I = -0x2

.field private static final MAX_LONG_STRING_BYTES:I = 0x2ed7

.field private static final MAX_LONG_STRING_CHARS:I = 0xf9c

.field private static final MAX_MEDIUM_STRING_BYTES:I = 0x300

.field private static final MAX_MEDIUM_STRING_CHARS:I = 0xff

.field private static final MAX_SHORT_STRING_BYTES:I = 0x47

.field private static final MAX_SHORT_STRING_CHARS:I = 0x17

.field private static final MIN_BUFFER_LENGTH:I = 0x302

.field private static final NO_INTS:[I

.field protected static final REPLACEMENT_CHAR:I = 0xfffd


# instance fields
.field protected _bufferRecyclable:Z

.field protected _bytesWritten:I

.field protected _cfgMinimalInts:Z

.field protected _charBuffer:[C

.field protected final _charBufferLength:I

.field protected _currentRemainingElements:I

.field protected _elementCounts:[I

.field protected _elementCountsPtr:I

.field protected _formatFeatures:I

.field protected final _ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

.field protected final _out:Ljava/io/OutputStream;

.field protected _outputBuffer:[B

.field protected final _outputEnd:I

.field protected _outputTail:I

.field protected _streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [I

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->NO_INTS:[I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 247
    invoke-direct {p0, p2, p4, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;-><init>(ILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/json/JsonWriteContext;)V

    const/4 p4, 0x0

    .line 187
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 216
    sget-object p4, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->NO_INTS:[I

    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    const/4 p4, -0x2

    .line 225
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    .line 248
    sget-object p4, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p4, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 249
    invoke-static {p0}, Lcom/fasterxml/jackson/core/json/DupDetector;->rootDetector(Lcom/fasterxml/jackson/core/JsonGenerator;)Lcom/fasterxml/jackson/core/json/DupDetector;

    move-result-object v0

    .line 252
    :cond_0
    invoke-static {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createRootContext(Lcom/fasterxml/jackson/core/json/DupDetector;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 253
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 254
    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    .line 255
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 256
    iput-object p5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    const/4 p2, 0x1

    .line 257
    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_bufferRecyclable:Z

    const/16 p2, 0x3e80

    .line 258
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/io/IOContext;->allocWriteEncodingBuffer(I)[B

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 259
    array-length p2, p2

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    .line 260
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->allocConcatBuffer()[C

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    .line 261
    array-length p1, p1

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBufferLength:I

    const/16 p1, 0x302

    if-lt p2, p1, :cond_1

    return-void

    .line 264
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Internal encoding buffer length ("

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ") too short, must be at least 770"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;[BIZ)V
    .locals 1

    const/4 v0, 0x0

    .line 282
    invoke-direct {p0, p2, p4, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;-><init>(ILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/json/JsonWriteContext;)V

    const/4 p4, 0x0

    .line 187
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 216
    sget-object p4, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->NO_INTS:[I

    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    const/4 p4, -0x2

    .line 225
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    .line 283
    sget-object p4, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p4, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 284
    invoke-static {p0}, Lcom/fasterxml/jackson/core/json/DupDetector;->rootDetector(Lcom/fasterxml/jackson/core/JsonGenerator;)Lcom/fasterxml/jackson/core/json/DupDetector;

    move-result-object v0

    .line 287
    :cond_0
    invoke-static {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createRootContext(Lcom/fasterxml/jackson/core/json/DupDetector;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 288
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 289
    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    .line 290
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 291
    iput-object p5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    .line 292
    iput-boolean p8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_bufferRecyclable:Z

    .line 293
    iput p7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 294
    iput-object p6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 295
    array-length p2, p6

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    .line 296
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->allocConcatBuffer()[C

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    .line 297
    array-length p1, p1

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBufferLength:I

    const/16 p1, 0x302

    if-lt p2, p1, :cond_1

    return-void

    .line 300
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Internal encoding buffer length ("

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ") too short, must be at least 770"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private _appendReplacementChar([BI)I
    .locals 3

    add-int/lit8 v0, p2, 0x1

    const/16 v1, -0x11

    .line 1604
    aput-byte v1, p1, p2

    add-int/lit8 v1, p2, 0x2

    const/16 v2, -0x41

    .line 1605
    aput-byte v2, p1, v0

    add-int/lit8 p2, p2, 0x3

    const/16 v0, -0x43

    .line 1606
    aput-byte v0, p1, v1

    return p2
.end method

.method private _decodeAndWriteSurrogate(II[BI)I
    .locals 2

    const v0, 0xd800

    sub-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0xa

    const/high16 v0, 0x10000

    add-int/2addr p1, v0

    const v0, 0xdc00

    sub-int/2addr p2, v0

    add-int/2addr p1, p2

    add-int/lit8 p2, p4, 0x1

    shr-int/lit8 v0, p1, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    .line 1615
    aput-byte v0, p3, p4

    add-int/lit8 v0, p4, 0x2

    shr-int/lit8 v1, p1, 0xc

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    .line 1616
    aput-byte v1, p3, p2

    add-int/lit8 p2, p4, 0x3

    shr-int/lit8 v1, p1, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    .line 1617
    aput-byte v1, p3, v0

    add-int/lit8 p4, p4, 0x4

    and-int/lit8 p1, p1, 0x3f

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    .line 1618
    aput-byte p1, p3, p2

    return p4
.end method

.method private final _encode(ILjava/lang/String;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1514
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    const/4 v1, 0x0

    move v4, p1

    move v3, v1

    :goto_0
    if-ge v3, p3, :cond_1

    .line 1518
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x7f

    if-le v1, v2, :cond_0

    move-object v2, p0

    move-object v5, p2

    move v6, p3

    move v7, p1

    .line 1520
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode2(IILjava/lang/String;II)I

    move-result p1

    return p1

    :cond_0
    add-int/lit8 v2, v4, 0x1

    int-to-byte v1, v1

    .line 1522
    aput-byte v1, v0, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v2

    goto :goto_0

    :cond_1
    sub-int/2addr v4, p1

    return v4
.end method

.method private final _encode(I[CII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1456
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    move v5, p1

    move v3, p3

    .line 1459
    :goto_0
    aget-char p3, p2, v3

    const/16 v1, 0x7f

    if-le p3, v1, :cond_0

    move-object v1, p0

    move-object v2, p2

    move v4, p4

    move v6, p1

    .line 1461
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_shortUTF8Encode2([CIIII)I

    move-result p1

    return p1

    :cond_0
    add-int/lit8 v1, v5, 0x1

    int-to-byte p3, p3

    .line 1463
    aput-byte p3, v0, v5

    add-int/lit8 v3, v3, 0x1

    if-lt v3, p4, :cond_1

    sub-int/2addr v1, p1

    return v1

    :cond_1
    move v5, v1

    goto :goto_0
.end method

.method private final _encode2(IILjava/lang/String;II)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1530
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    :goto_0
    if-ge p1, p4, :cond_6

    add-int/lit8 v1, p1, 0x1

    .line 1533
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x7f

    if-gt v2, v3, :cond_0

    add-int/lit8 p1, p2, 0x1

    int-to-byte v2, v2

    .line 1535
    aput-byte v2, v0, p2

    move p2, p1

    :goto_1
    move p1, v1

    goto :goto_0

    :cond_0
    const/16 v3, 0x800

    if-ge v2, v3, :cond_1

    add-int/lit8 p1, p2, 0x1

    shr-int/lit8 v3, v2, 0x6

    or-int/lit16 v3, v3, 0xc0

    int-to-byte v3, v3

    .line 1540
    aput-byte v3, v0, p2

    add-int/lit8 p2, p2, 0x2

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    .line 1541
    aput-byte v2, v0, p1

    goto :goto_1

    :cond_1
    const v3, 0xd800

    if-lt v2, v3, :cond_5

    const v3, 0xdfff

    if-le v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const v4, 0xdbff

    if-gt v2, v4, :cond_4

    if-ge v1, p4, :cond_4

    .line 1553
    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-gt v4, v3, :cond_3

    const v3, 0xdc00

    if-lt v4, v3, :cond_3

    add-int/lit8 p1, p1, 0x2

    .line 1556
    invoke-direct {p0, v2, v4, v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_decodeAndWriteSurrogate(II[BI)I

    move-result p2

    goto :goto_0

    .line 1559
    :cond_3
    invoke-direct {p0, v2, v4, v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_invalidSurrogateEnd(II[BI)I

    move-result p2

    goto :goto_1

    .line 1563
    :cond_4
    invoke-direct {p0, v2, v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_invalidSurrogateStart(I[BI)I

    move-result p2

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 p1, p2, 0x1

    shr-int/lit8 v3, v2, 0xc

    or-int/lit16 v3, v3, 0xe0

    int-to-byte v3, v3

    .line 1546
    aput-byte v3, v0, p2

    add-int/lit8 v3, p2, 0x2

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    .line 1547
    aput-byte v4, v0, p1

    add-int/lit8 p2, p2, 0x3

    and-int/lit8 p1, v2, 0x3f

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    .line 1548
    aput-byte p1, v0, v3

    goto :goto_1

    :cond_6
    sub-int/2addr p2, p5

    return p2
.end method

.method private final _ensureRoomForOutput(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1629
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr v0, p1

    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    if-lt v0, p1, :cond_0

    .line 1630
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    :cond_0
    return-void
.end method

.method private _failSizedArrayOrObject()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1200
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 1201
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->typeDesc()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 1200
    const-string v1, "%s size mismatch: number of element encoded is not equal to reported array/map size."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_reportError(Ljava/lang/String;)V

    return-void
.end method

.method private _invalidSurrogateEnd(II[BI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1593
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->LENIENT_UTF_ENCODING:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->isEnabled(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1594
    invoke-direct {p0, p3, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_appendReplacementChar([BI)I

    move-result p1

    return p1

    .line 1599
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 1596
    const-string p2, "Invalid surrogate pair, starts with valid high surrogate (0x%04X) but ends with invalid low surrogate (0x%04X), not in valid range [0xDC00, 0xDFFF]"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_reportError(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method private _invalidSurrogateStart(I[BI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1571
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->LENIENT_UTF_ENCODING:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->isEnabled(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1572
    invoke-direct {p0, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_appendReplacementChar([BI)I

    move-result p1

    return p1

    :cond_0
    const p2, 0xdbff

    if-gt p1, p2, :cond_1

    .line 1581
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 1579
    const-string p3, "Unmatched surrogate pair, starts with valid high surrogate (0x%04X) but ends without low surrogate"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_reportError(Ljava/lang/String;)V

    .line 1585
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1583
    const-string p2, "Invalid surrogate pair, starts with invalid high surrogate (0x%04X), not in valid range [0xD800, 0xDBFF]"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_reportError(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method private final _pushRemainingElements()V
    .locals 3

    .line 696
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    array-length v1, v0

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-ne v1, v2, :cond_0

    .line 697
    array-length v1, v0

    add-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    .line 699
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    aput v2, v0, v1

    return-void
.end method

.method private final _shortUTF8Encode2([CIIII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1476
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    :goto_0
    if-ge p2, p3, :cond_6

    add-int/lit8 v1, p2, 0x1

    .line 1478
    aget-char v2, p1, p2

    const/16 v3, 0x7f

    if-gt v2, v3, :cond_0

    add-int/lit8 p2, p4, 0x1

    int-to-byte v2, v2

    .line 1480
    aput-byte v2, v0, p4

    move p4, p2

    :goto_1
    move p2, v1

    goto :goto_0

    :cond_0
    const/16 v3, 0x800

    if-ge v2, v3, :cond_1

    add-int/lit8 p2, p4, 0x1

    shr-int/lit8 v3, v2, 0x6

    or-int/lit16 v3, v3, 0xc0

    int-to-byte v3, v3

    .line 1485
    aput-byte v3, v0, p4

    add-int/lit8 p4, p4, 0x2

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    .line 1486
    aput-byte v2, v0, p2

    goto :goto_1

    :cond_1
    const v3, 0xd800

    if-lt v2, v3, :cond_5

    const v3, 0xdfff

    if-le v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const v4, 0xdbff

    if-gt v2, v4, :cond_4

    if-ge v1, p3, :cond_4

    .line 1498
    aget-char v4, p1, v1

    if-gt v4, v3, :cond_3

    const v3, 0xdc00

    if-lt v4, v3, :cond_3

    add-int/lit8 p2, p2, 0x2

    .line 1501
    invoke-direct {p0, v2, v4, v0, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_decodeAndWriteSurrogate(II[BI)I

    move-result p4

    goto :goto_0

    .line 1504
    :cond_3
    invoke-direct {p0, v2, v4, v0, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_invalidSurrogateEnd(II[BI)I

    move-result p4

    goto :goto_1

    .line 1508
    :cond_4
    invoke-direct {p0, v2, v0, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_invalidSurrogateStart(I[BI)I

    move-result p4

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 p2, p4, 0x1

    shr-int/lit8 v3, v2, 0xc

    or-int/lit16 v3, v3, 0xe0

    int-to-byte v3, v3

    .line 1491
    aput-byte v3, v0, p4

    add-int/lit8 v3, p4, 0x2

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    .line 1492
    aput-byte v4, v0, p2

    add-int/lit8 p4, p4, 0x3

    and-int/lit8 p2, v2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    .line 1493
    aput-byte p2, v0, v3

    goto :goto_1

    :cond_6
    sub-int/2addr p4, p5

    return p4
.end method

.method private final _writeByte(B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1694
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    if-lt v0, v1, :cond_0

    .line 1695
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    .line 1697
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte p1, v0, v1

    return-void
.end method

.method private final _writeBytes(Ljava/io/InputStream;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-lez p2, :cond_2

    .line 1723
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    .line 1725
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    .line 1726
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    sub-int/2addr v0, v1

    .line 1728
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_1

    .line 1732
    :cond_1
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    sub-int/2addr p2, v0

    goto :goto_0

    :cond_2
    :goto_1
    return p2
.end method

.method private final _writeBytes([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    .line 1711
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int v1, v0, p3

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    if-lt v1, v2, :cond_1

    .line 1712
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytesLong([BII)V

    return-void

    .line 1716
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1717
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void
.end method

.method private final _writeBytesLong([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1740
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    if-lt v0, v1, :cond_0

    .line 1741
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    .line 1744
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1745
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1746
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    sub-int/2addr p3, v0

    if-nez p3, :cond_1

    return-void

    :cond_1
    add-int/2addr p2, v0

    .line 1751
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    goto :goto_0
.end method

.method private final _writeDoubleNoCheck(D)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xb

    .line 785
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    .line 790
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    .line 791
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/4 v3, -0x5

    aput-byte v3, v0, v1

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    add-int/lit8 v4, v1, 0x2

    .line 794
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v3, 0x18

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x3

    .line 795
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v3, 0x10

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/lit8 v4, v1, 0x4

    .line 796
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v3, 0x8

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x5

    .line 797
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    long-to-int p1, p1

    add-int/lit8 p2, v1, 0x6

    .line 799
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x18

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x7

    .line 800
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v0, p2

    add-int/lit8 p2, v1, 0x8

    .line 801
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v1, v1, 0x9

    .line 802
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v0, p2

    return-void
.end method

.method private final _writeIntFull(II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 738
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    .line 740
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 p1, p1, 0x1a

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    .line 741
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, p2, 0x18

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v2, 0x3

    .line 742
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, p2, 0x10

    int-to-byte v4, v4

    aput-byte v4, v1, p1

    add-int/lit8 p1, v2, 0x4

    .line 743
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, p2, 0x8

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/2addr v2, v0

    .line 744
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p2, p2

    aput-byte p2, v1, p1

    return-void
.end method

.method private final _writeIntMinimal(II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 704
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    if-ltz p2, :cond_2

    const/16 v1, 0x18

    if-ge p2, v1, :cond_0

    .line 708
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr p1, p2

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_0
    const/16 v2, 0xff

    if-gt p2, v2, :cond_1

    .line 712
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    add-int/lit8 v2, v2, 0x2

    .line 713
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p2

    aput-byte p1, v0, v3

    return-void

    :cond_1
    int-to-byte v1, p2

    shr-int/lit8 p2, p2, 0x8

    if-gt p2, v2, :cond_3

    .line 719
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 p1, p1, 0x19

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    add-int/lit8 p1, v2, 0x2

    .line 720
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p2, p2

    aput-byte p2, v0, v3

    add-int/lit8 v2, v2, 0x3

    .line 721
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v1, v0, p1

    return-void

    :cond_2
    int-to-byte v1, p2

    shr-int/lit8 p2, p2, 0x8

    .line 728
    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 p1, p1, 0x1a

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    add-int/lit8 p1, v3, 0x2

    .line 729
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, p2, 0x10

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v4, v3, 0x3

    .line 730
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, p2, 0x8

    int-to-byte v5, v5

    aput-byte v5, v2, p1

    add-int/lit8 p1, v3, 0x4

    .line 731
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p2, p2

    aput-byte p2, v2, v4

    add-int/2addr v3, v0

    .line 732
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v1, v2, p1

    return-void
.end method

.method private final _writeIntValue(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-gez p1, :cond_0

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1642
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    return-void
.end method

.method private final _writeLengthMarker(II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1668
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    const/16 v1, 0x18

    if-ge p2, v1, :cond_0

    .line 1670
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr p1, p2

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_0
    const/16 v2, 0xff

    if-gt p2, v2, :cond_1

    .line 1674
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    add-int/lit8 v2, v2, 0x2

    .line 1675
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p2

    aput-byte p1, v0, v3

    return-void

    :cond_1
    int-to-byte v1, p2

    shr-int/lit8 v3, p2, 0x8

    if-gt v3, v2, :cond_2

    .line 1681
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 p1, p1, 0x19

    int-to-byte p1, p1

    aput-byte p1, p2, v0

    add-int/lit8 p1, v0, 0x2

    .line 1682
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    add-int/lit8 v0, v0, 0x3

    .line 1683
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v1, p2, p1

    return-void

    .line 1686
    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 p1, p1, 0x1a

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    add-int/lit8 p1, v4, 0x2

    .line 1687
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v6, p2, 0x18

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v5, v4, 0x3

    .line 1688
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 p2, p2, 0x10

    int-to-byte p2, p2

    aput-byte p2, v2, p1

    add-int/lit8 p1, v4, 0x4

    .line 1689
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p2, v3

    aput-byte p2, v2, v5

    add-int/2addr v4, v0

    .line 1690
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v1, v2, p1

    return-void
.end method

.method private final _writeLongNoCheck(J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 751
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    const/16 v1, 0x20

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, p1, v4

    if-ltz v0, :cond_0

    const-wide v6, 0x100000000L

    cmp-long v0, p1, v6

    if-gez v0, :cond_1

    const/4 v0, 0x0

    long-to-int p1, p1

    .line 756
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    :cond_0
    const-wide v6, -0x100000000L

    cmp-long v0, p1, v6

    if-ltz v0, :cond_1

    neg-long p1, p1

    sub-long/2addr p1, v2

    long-to-int p1, p1

    .line 760
    invoke-direct {p0, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    :cond_1
    const/16 v0, 0x9

    .line 764
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    cmp-long v0, p1, v4

    if-gez v0, :cond_2

    add-long/2addr p1, v2

    neg-long p1, p1

    .line 768
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v3, 0x3b

    aput-byte v3, v0, v2

    goto :goto_0

    .line 770
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v3, 0x1b

    aput-byte v3, v0, v2

    :goto_0
    shr-long v0, p1, v1

    long-to-int v0, v0

    .line 773
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, v0, 0x18

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v4, v2, 0x2

    .line 774
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v0, 0x10

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v2, 0x3

    .line 775
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v0, 0x8

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v4, v2, 0x4

    .line 776
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    long-to-int p1, p1

    add-int/lit8 p2, v2, 0x5

    .line 778
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    add-int/lit8 v0, v2, 0x6

    .line 779
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v1, p2

    add-int/lit8 p2, v2, 0x7

    .line 780
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v2, v2, 0x8

    .line 781
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v1, p2

    return-void
.end method

.method private final _writeLongValue(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x9

    .line 1646
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    neg-long p1, p1

    .line 1650
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v2, 0x3b

    aput-byte v2, v0, v1

    goto :goto_0

    .line 1652
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v2, 0x1b

    aput-byte v2, v0, v1

    :goto_0
    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    .line 1655
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, v0, 0x18

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v4, v2, 0x2

    .line 1656
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v0, 0x10

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v2, 0x3

    .line 1657
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v0, 0x8

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v4, v2, 0x4

    .line 1658
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    long-to-int p1, p1

    add-int/lit8 p2, v2, 0x5

    .line 1660
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    add-int/lit8 v0, v2, 0x6

    .line 1661
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v1, p2

    add-int/lit8 p2, v2, 0x7

    .line 1662
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v2, v2, 0x8

    .line 1663
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v1, p2

    return-void
.end method

.method private final closeComplexElement()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1790
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_1

    .line 1797
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 1798
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->typeDesc()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 1797
    const-string v2, "%s size mismatch: expected %d more elements"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_reportError(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 1792
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    .line 1800
    :cond_1
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    aget v1, v1, v0

    :goto_1
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    return-void
.end method


# virtual methods
.method protected final _ensureSpace(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1348
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x3

    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    if-le v0, p1, :cond_0

    .line 1349
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    :cond_0
    return-void
.end method

.method protected final _flushBuffer()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1776
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    if-lez v0, :cond_0

    .line 1777
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_bytesWritten:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_bytesWritten:I

    .line 1778
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 1779
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    :cond_0
    return-void
.end method

.method protected _notSupported()Ljava/lang/UnsupportedOperationException;
    .locals 1

    .line 1812
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    return-object v0
.end method

.method protected _releaseBuffers()V
    .locals 3

    .line 1763
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1764
    iget-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_bufferRecyclable:Z

    if-eqz v2, :cond_0

    .line 1765
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 1766
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/io/IOContext;->releaseWriteEncodingBuffer([B)V

    .line 1768
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    if-eqz v0, :cond_1

    .line 1770
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    .line 1771
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/IOContext;->releaseConcatBuffer([C)V

    :cond_1
    return-void
.end method

.method protected final _verifyValueWrite(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1179
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->writeValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1180
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can not "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", expecting field name/id"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_reportError(Ljava/lang/String;)V

    .line 1183
    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    .line 1191
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_failSizedArrayOrObject()V

    return-void

    .line 1194
    :cond_1
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    :cond_2
    return-void
.end method

.method protected _write(Ljava/math/BigInteger;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1073
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, -0x3d

    .line 1074
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    .line 1075
    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/16 v0, -0x3e

    .line 1077
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    .line 1079
    :goto_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    .line 1080
    array-length v0, p1

    const/16 v1, 0x40

    .line 1081
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    const/4 v1, 0x0

    .line 1082
    invoke-direct {p0, p1, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    return-void
.end method

.method protected final _writeChunkedString([CII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x7f

    .line 1412
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    :goto_0
    const/16 v0, 0xf9c

    if-le p3, v0, :cond_1

    const/16 v1, 0x2ed7

    .line 1415
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureSpace(I)V

    .line 1416
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit16 v2, p2, 0xf9c

    add-int/lit16 v3, p2, 0xf9b

    .line 1421
    aget-char v3, p1, v3

    const v4, 0xd800

    if-lt v3, v4, :cond_0

    const v4, 0xdbff

    if-gt v3, v4, :cond_0

    add-int/lit16 v2, p2, 0xf9b

    const/16 v0, 0xf9b

    :cond_0
    add-int/lit8 v3, v1, 0x3

    .line 1426
    invoke-direct {p0, v3, p1, p2, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode(I[CII)I

    move-result v2

    .line 1427
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    add-int/lit8 v4, v1, 0x1

    const/16 v5, 0x79

    .line 1428
    aput-byte v5, v3, v1

    add-int/lit8 v5, v1, 0x2

    shr-int/lit8 v6, v2, 0x8

    int-to-byte v6, v6

    .line 1429
    aput-byte v6, v3, v4

    add-int/lit8 v1, v1, 0x3

    int-to-byte v4, v2

    .line 1430
    aput-byte v4, v3, v5

    add-int/2addr v1, v2

    .line 1431
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_1
    if-lez p3, :cond_2

    .line 1437
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeString([CII)V

    :cond_2
    const/4 p1, -0x1

    .line 1440
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method protected final _writeString(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1313
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0x60

    .line 1315
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void

    :cond_0
    const/16 v1, 0x17

    if-gt v0, v1, :cond_2

    const/16 v2, 0x47

    .line 1320
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureSpace(I)V

    .line 1322
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v2, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode(ILjava/lang/String;I)I

    move-result p1

    .line 1323
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 1324
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    if-gt p1, v1, :cond_1

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v3, p1, 0x60

    int-to-byte v3, v3

    .line 1326
    aput-byte v3, v0, v2

    add-int/2addr v1, p1

    .line 1327
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    :cond_1
    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v3, v2, 0x2

    .line 1331
    invoke-static {v0, v1, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v3, 0x78

    .line 1332
    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x2

    int-to-byte v3, p1

    .line 1333
    aput-byte v3, v0, v1

    add-int/2addr v2, p1

    .line 1334
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    .line 1338
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    .line 1339
    array-length v2, v1

    if-le v0, v2, :cond_3

    .line 1340
    array-length v1, v1

    add-int/lit8 v1, v1, 0x20

    .line 1341
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [C

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    :cond_3
    const/4 v2, 0x0

    .line 1343
    invoke-virtual {p1, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 1344
    invoke-virtual {p0, v1, v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeString([CII)V

    return-void
.end method

.method protected final _writeString([CII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x78

    const/16 v1, 0x17

    if-gt p3, v1, :cond_1

    const/16 v2, 0x47

    .line 1357
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureSpace(I)V

    .line 1358
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v2, 0x1

    add-int/2addr p3, p2

    invoke-direct {p0, v2, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode(I[CII)I

    move-result p1

    .line 1359
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 1360
    iget p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    if-gt p1, v1, :cond_0

    add-int/lit8 v0, p3, 0x1

    add-int/lit8 v1, p1, 0x60

    int-to-byte v1, v1

    .line 1362
    aput-byte v1, p2, p3

    add-int/2addr v0, p1

    .line 1363
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    :cond_0
    add-int/lit8 v1, p3, 0x1

    add-int/lit8 v2, p3, 0x2

    .line 1367
    invoke-static {p2, v1, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1368
    aput-byte v0, p2, p3

    add-int/lit8 p3, p3, 0x2

    int-to-byte v0, p1

    .line 1369
    aput-byte v0, p2, v1

    add-int/2addr p3, p1

    .line 1370
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    :cond_1
    const/16 v1, 0x79

    const/16 v2, 0xff

    if-gt p3, v2, :cond_3

    const/16 v3, 0x300

    .line 1374
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureSpace(I)V

    .line 1375
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v3, 0x2

    add-int/2addr p3, p2

    invoke-direct {p0, v3, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode(I[CII)I

    move-result p1

    .line 1376
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 1377
    iget p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    if-gt p1, v2, :cond_2

    add-int/lit8 v1, p3, 0x1

    .line 1379
    aput-byte v0, p2, p3

    add-int/lit8 p3, p3, 0x2

    int-to-byte v0, p1

    .line 1380
    aput-byte v0, p2, v1

    add-int/2addr p3, p1

    .line 1381
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    :cond_2
    add-int/lit8 v0, p3, 0x2

    add-int/lit8 v2, p3, 0x3

    .line 1385
    invoke-static {p2, v0, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p3, 0x1

    .line 1386
    aput-byte v1, p2, p3

    add-int/lit8 v1, p3, 0x2

    shr-int/lit8 v2, p1, 0x8

    int-to-byte v2, v2

    .line 1387
    aput-byte v2, p2, v0

    add-int/lit8 p3, p3, 0x3

    int-to-byte v0, p1

    .line 1388
    aput-byte v0, p2, v1

    add-int/2addr p3, p1

    .line 1389
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    :cond_3
    const/16 v0, 0xf9c

    if-gt p3, v0, :cond_4

    const/16 v0, 0x2ed7

    .line 1394
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureSpace(I)V

    .line 1396
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v0, 0x3

    add-int/2addr p3, p2

    .line 1397
    invoke-direct {p0, v2, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode(I[CII)I

    move-result p1

    .line 1398
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    add-int/lit8 p3, v0, 0x1

    .line 1399
    aput-byte v1, p2, v0

    add-int/lit8 v1, v0, 0x2

    shr-int/lit8 v2, p1, 0x8

    int-to-byte v2, v2

    .line 1400
    aput-byte v2, p2, p3

    add-int/lit8 v0, v0, 0x3

    int-to-byte p3, p1

    .line 1401
    aput-byte p3, p2, v1

    add-int/2addr v0, p1

    .line 1402
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    .line 1405
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeChunkedString([CII)V

    return-void
.end method

.method public assignCurrentValue(Ljava/lang/Object;)V
    .locals 1

    .line 413
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->setCurrentValue(Ljava/lang/Object;)V

    return-void
.end method

.method public canWriteBinaryNatively()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1221
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    if-eqz v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_JSON_CONTENT:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 1222
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1224
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->getOutputContext()Lcom/fasterxml/jackson/core/JsonStreamContext;

    move-result-object v0

    .line 1225
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1226
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeEndArray()V

    goto :goto_0

    .line 1227
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1228
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeEndObject()V

    goto :goto_0

    .line 1235
    :cond_1
    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->close()V

    .line 1236
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    .line 1238
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->isResourceManaged()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_TARGET:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 1239
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 1241
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1244
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_2

    .line 1240
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 1247
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_releaseBuffers()V

    return-void
.end method

.method public configure(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;Z)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 0

    if-eqz p2, :cond_0

    .line 454
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    goto :goto_0

    .line 456
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    :goto_0
    return-object p0
.end method

.method public copyCurrentEvent(Lcom/fasterxml/jackson/core/JsonParser;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 515
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->maybeCopyTag(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 516
    invoke-super {p0, p1}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->copyCurrentEvent(Lcom/fasterxml/jackson/core/JsonParser;)V

    return-void
.end method

.method public copyCurrentStructure(Lcom/fasterxml/jackson/core/JsonParser;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 524
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->maybeCopyTag(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 525
    invoke-super {p0, p1}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->copyCurrentStructure(Lcom/fasterxml/jackson/core/JsonParser;)V

    return-void
.end method

.method public currentValue()Ljava/lang/Object;
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->getCurrentValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 2

    .line 441
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result v1

    not-int v1, v1

    and-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 442
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 443
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    :cond_0
    return-object p0
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 2

    .line 433
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result v1

    or-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 434
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 435
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    :cond_0
    return-object p0
.end method

.method public final flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1212
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    .line 1213
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1214
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_0
    return-void
.end method

.method public getCurrentValue()Ljava/lang/Object;
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->getCurrentValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getFormatFeatures()I
    .locals 1

    .line 371
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    return v0
.end method

.method public getOutputBuffered()I
    .locals 1

    .line 364
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return v0
.end method

.method public getOutputContext()Lcom/fasterxml/jackson/core/JsonStreamContext;
    .locals 1

    .line 423
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    return-object v0
.end method

.method public getOutputTarget()Ljava/lang/Object;
    .locals 1

    .line 359
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    return-object v0
.end method

.method public getWriteCapabilities()Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/fasterxml/jackson/core/util/JacksonFeatureSet<",
            "Lcom/fasterxml/jackson/core/StreamWriteCapability;",
            ">;"
        }
    .end annotation

    .line 330
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->DEFAULT_BINARY_WRITE_CAPABILITIES:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    return-object v0
.end method

.method public final isEnabled(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Z
    .locals 1

    .line 449
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected maybeCopyTag(Lcom/fasterxml/jackson/core/JsonParser;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 529
    instance-of v0, p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    if-eqz v0, :cond_0

    .line 530
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->hasCurrentToken()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 531
    check-cast p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getCurrentTag()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 534
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeTag(I)V

    :cond_0
    return-void
.end method

.method public overrideFormatFeatures(II)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 2

    .line 386
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    not-int v1, p2

    and-int/2addr v1, v0

    and-int/2addr p1, p2

    or-int/2addr p1, v1

    if-eq v0, p1, :cond_0

    .line 389
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 390
    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    :cond_0
    return-object p0
.end method

.method public overrideStdFeatures(II)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 2

    .line 376
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_features:I

    not-int v1, p2

    and-int/2addr v1, v0

    and-int/2addr p1, p2

    or-int/2addr p1, v1

    if-eq v0, p1, :cond_0

    .line 379
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_features:I

    :cond_0
    return-object p0
.end method

.method public setCurrentValue(Ljava/lang/Object;)V
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->setCurrentValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setPrettyPrinter(Lcom/fasterxml/jackson/core/PrettyPrinter;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0

    return-object p0
.end method

.method public useDefaultPrettyPrinter()Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0

    return-object p0
.end method

.method public version()Lcom/fasterxml/jackson/core/Version;
    .locals 1

    .line 314
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/PackageVersion;->VERSION:Lcom/fasterxml/jackson/core/Version;

    return-object v0
.end method

.method public writeArray([DII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 685
    array-length v0, p1

    invoke-virtual {p0, v0, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyOffsets(III)V

    .line 687
    const-string v0, "write int array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, 0x80

    .line 688
    invoke-direct {p0, v0, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    .line 690
    aget-wide v0, p1, p2

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeDoubleNoCheck(D)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public writeArray([III)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 644
    array-length v0, p1

    invoke-virtual {p0, v0, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyOffsets(III)V

    .line 646
    const-string v0, "write int array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, 0x80

    .line 647
    invoke-direct {p0, v0, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 649
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_3

    .line 651
    aget v0, p1, p2

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 653
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    goto :goto_1

    .line 655
    :cond_0
    invoke-direct {p0, v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr p3, p2

    :goto_2
    if-ge p2, p3, :cond_3

    .line 660
    aget v0, p1, p2

    if-gez v0, :cond_2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 662
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntFull(II)V

    goto :goto_3

    .line 664
    :cond_2
    invoke-direct {p0, v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntFull(II)V

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public writeArray([JII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 673
    array-length v0, p1

    invoke-virtual {p0, v0, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyOffsets(III)V

    .line 675
    const-string v0, "write int array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, 0x80

    .line 676
    invoke-direct {p0, v0, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    .line 678
    aget-wide v0, p1, p2

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLongNoCheck(J)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public writeBinary(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 953
    invoke-virtual {p0, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeBinary(Ljava/io/InputStream;I)I

    move-result p1

    return p1
.end method

.method public writeBinary(Ljava/io/InputStream;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p2, :cond_1

    .line 938
    const-string v0, "write Binary value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, 0x40

    .line 941
    invoke-direct {p0, v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 942
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes(Ljava/io/InputStream;I)I

    move-result p1

    if-lez p1, :cond_0

    .line 944
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Too few bytes available: missing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " bytes (out of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_reportError(Ljava/lang/String;)V

    :cond_0
    return p2

    .line 935
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Must pass actual length for CBOR encoded data"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeBinary(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 918
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeNull()V

    return-void

    .line 921
    :cond_0
    const-string p1, "write Binary value"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 p1, 0x40

    .line 922
    invoke-direct {p0, p1, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 923
    invoke-direct {p0, p2, p3, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    return-void
.end method

.method public writeBoolean(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 964
    const-string v0, "write boolean value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/16 p1, -0xb

    .line 966
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    goto :goto_0

    :cond_0
    const/16 p1, -0xc

    .line 968
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    :goto_0
    return-void
.end method

.method public writeBytes([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1295
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    return-void
.end method

.method public final writeEndArray()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 593
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->inArray()Z

    move-result v0

    if-nez v0, :cond_0

    .line 594
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Current context not Array but "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->typeDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_reportError(Ljava/lang/String;)V

    .line 596
    :cond_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->closeComplexElement()V

    .line 597
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    return-void
.end method

.method public final writeEndObject()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 634
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->inObject()Z

    move-result v0

    if-nez v0, :cond_0

    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Current context not Object but "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->typeDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_reportError(Ljava/lang/String;)V

    .line 637
    :cond_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->closeComplexElement()V

    .line 638
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    return-void
.end method

.method public final writeFieldId(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 498
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->writeFieldId(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 499
    const-string v0, "Can not write a field id, expecting a value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_reportError(Ljava/lang/String;)V

    .line 501
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLongNoCheck(J)V

    return-void
.end method

.method public final writeFieldName(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 483
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->writeFieldName(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 484
    const-string v0, "Can not write a field name, expecting a value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_reportError(Ljava/lang/String;)V

    .line 486
    :cond_0
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->asUnquotedUTF8()[B

    move-result-object p1

    .line 487
    array-length v0, p1

    const/16 v1, 0x60

    if-nez v0, :cond_1

    .line 489
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void

    .line 492
    :cond_1
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    const/4 v1, 0x0

    .line 493
    invoke-direct {p0, p1, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    return-void
.end method

.method public final writeFieldName(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 473
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->writeFieldName(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 474
    const-string v0, "Can not write a field name, expecting a value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_reportError(Ljava/lang/String;)V

    .line 476
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeNull()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 974
    const-string v0, "write null value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, -0xa

    .line 975
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public writeNumber(D)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1087
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, 0xb

    .line 1088
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    .line 1095
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    .line 1096
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/4 v3, -0x5

    aput-byte v3, v0, v1

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    add-int/lit8 v4, v1, 0x2

    .line 1099
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v3, 0x18

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x3

    .line 1100
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v3, 0x10

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/lit8 v4, v1, 0x4

    .line 1101
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v3, 0x8

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x5

    .line 1102
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    long-to-int p1, p1

    add-int/lit8 p2, v1, 0x6

    .line 1104
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x18

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x7

    .line 1105
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v0, p2

    add-int/lit8 p2, v1, 0x8

    .line 1106
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v1, v1, 0x9

    .line 1107
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v0, p2

    return-void
.end method

.method public writeNumber(F)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x6

    .line 1113
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    .line 1114
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 1122
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    .line 1123
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/4 v3, -0x6

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    .line 1124
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, p1, 0x18

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    .line 1125
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v3, v1, 0x4

    .line 1126
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v1, v1, 0x5

    .line 1127
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v0, v3

    return-void
.end method

.method public writeNumber(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 980
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    if-gez p1, :cond_0

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    .line 988
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    .line 990
    iget-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    if-eqz v2, :cond_3

    const/16 v2, 0x18

    if-ge p1, v2, :cond_1

    .line 992
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr v0, p1

    int-to-byte p1, v0

    aput-byte p1, v1, v2

    return-void

    :cond_1
    const/16 v3, 0xff

    if-gt p1, v3, :cond_2

    .line 996
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    add-int/lit8 v3, v3, 0x2

    .line 997
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v1, v4

    return-void

    :cond_2
    int-to-byte v2, p1

    shr-int/lit8 p1, p1, 0x8

    if-gt p1, v3, :cond_4

    .line 1003
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v0, v0, 0x19

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    add-int/lit8 v0, v3, 0x2

    .line 1004
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v1, v4

    add-int/lit8 v3, v3, 0x3

    .line 1005
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v2, v1, v0

    return-void

    :cond_3
    int-to-byte v2, p1

    shr-int/lit8 p1, p1, 0x8

    .line 1012
    :cond_4
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v0, v0, 0x1a

    int-to-byte v0, v0

    aput-byte v0, v3, v4

    add-int/lit8 v0, v4, 0x2

    .line 1013
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v6, p1, 0x10

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    add-int/lit8 v5, v4, 0x3

    .line 1014
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v6, p1, 0x8

    int-to-byte v6, v6

    aput-byte v6, v3, v0

    add-int/lit8 v0, v4, 0x4

    .line 1015
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v3, v5

    add-int/2addr v4, v1

    .line 1016
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v2, v3, v0

    return-void
.end method

.method public writeNumber(J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1021
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 1022
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    const/16 v1, 0x20

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, p1, v4

    if-ltz v0, :cond_0

    const-wide v6, 0x100000000L

    cmp-long v0, p1, v6

    if-gez v0, :cond_1

    const/4 v0, 0x0

    long-to-int p1, p1

    .line 1027
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    :cond_0
    const-wide v6, -0x100000000L

    cmp-long v0, p1, v6

    if-ltz v0, :cond_1

    neg-long p1, p1

    sub-long/2addr p1, v2

    long-to-int p1, p1

    .line 1031
    invoke-direct {p0, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    :cond_1
    const/16 v0, 0x9

    .line 1035
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    cmp-long v0, p1, v4

    if-gez v0, :cond_2

    add-long/2addr p1, v2

    neg-long p1, p1

    .line 1039
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v3, 0x3b

    aput-byte v3, v0, v2

    goto :goto_0

    .line 1041
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v3, 0x1b

    aput-byte v3, v0, v2

    :goto_0
    shr-long v0, p1, v1

    long-to-int v0, v0

    .line 1044
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, v0, 0x18

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v4, v2, 0x2

    .line 1045
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v0, 0x10

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v2, 0x3

    .line 1046
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v0, 0x8

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v4, v2, 0x4

    .line 1047
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    long-to-int p1, p1

    add-int/lit8 p2, v2, 0x5

    .line 1049
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    add-int/lit8 v0, v2, 0x6

    .line 1050
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v1, p2

    add-int/lit8 p2, v2, 0x7

    .line 1051
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v2, v2, 0x8

    .line 1052
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v1, p2

    return-void
.end method

.method public writeNumber(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1168
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeNumber(Ljava/math/BigDecimal;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1133
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeNull()V

    return-void

    .line 1136
    :cond_0
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, -0x3c

    .line 1143
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    const/16 v0, -0x7e

    .line 1144
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    .line 1147
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    neg-int v0, v0

    .line 1148
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntValue(I)V

    .line 1151
    invoke-virtual {p1}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object p1

    .line 1152
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_1

    .line 1154
    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntValue(I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x3f

    if-gt v0, v1, :cond_2

    .line 1156
    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLongValue(J)V

    goto :goto_0

    .line 1158
    :cond_2
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_write(Ljava/math/BigInteger;)V

    :goto_0
    return-void
.end method

.method public writeNumber(Ljava/math/BigInteger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1058
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeNull()V

    return-void

    .line 1061
    :cond_0
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 1062
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_write(Ljava/math/BigInteger;)V

    return-void
.end method

.method public writeRaw(B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1285
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public writeRaw(C)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 888
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRaw(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 873
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRaw(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 878
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRaw([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 883
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRawUTF8String([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 849
    const-string p2, "write String value"

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 p2, 0x60

    if-nez p3, :cond_0

    .line 851
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void

    .line 854
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    const/4 p2, 0x0

    .line 855
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    return-void
.end method

.method public writeRawValue(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 893
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRawValue(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 899
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRawValue([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 905
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final writeStartArray()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 548
    const-string v0, "start an array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 549
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildArrayContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 550
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-lez v0, :cond_0

    .line 551
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    :cond_0
    const/4 v0, -0x2

    .line 553
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 v0, -0x61

    .line 554
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public writeStartArray(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 584
    const-string v0, "start an array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 585
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildArrayContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 586
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    .line 587
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 v0, 0x80

    .line 588
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    return-void
.end method

.method public writeStartArray(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 559
    const-string v0, "start an array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 560
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildArrayContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 561
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-lez p1, :cond_0

    .line 562
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    :cond_0
    const/4 p1, -0x2

    .line 564
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 p1, -0x61

    .line 565
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public writeStartArray(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 574
    const-string v0, "start an array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 575
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildArrayContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 576
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    .line 577
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 p1, 0x80

    .line 578
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    return-void
.end method

.method public final writeStartObject()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 602
    const-string v0, "start an object"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 603
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildObjectContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 604
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-lez v0, :cond_0

    .line 605
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    :cond_0
    const/4 v0, -0x2

    .line 607
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 v0, -0x41

    .line 608
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public final writeStartObject(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 625
    const-string v0, "start an object"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 626
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildObjectContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 627
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    .line 628
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 v0, 0xa0

    .line 629
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    return-void
.end method

.method public final writeStartObject(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 614
    const-string v0, "start an object"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 615
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildObjectContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p1

    .line 616
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 617
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-lez p1, :cond_0

    .line 618
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    :cond_0
    const/4 p1, -0x2

    .line 620
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 p1, -0x41

    .line 621
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public final writeString(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 823
    const-string v0, "write String value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 824
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->asUnquotedUTF8()[B

    move-result-object p1

    .line 825
    array-length v0, p1

    const/16 v1, 0x60

    if-nez v0, :cond_0

    .line 827
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void

    .line 830
    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    const/4 v1, 0x0

    .line 831
    invoke-direct {p0, p1, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 814
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeNull()V

    return-void

    .line 817
    :cond_0
    const-string v0, "write String value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 818
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeString([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 837
    const-string v0, "write String value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    if-nez p3, :cond_0

    const/16 p1, 0x60

    .line 839
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void

    .line 842
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeString([CII)V

    return-void
.end method

.method public writeTag(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_0

    const/16 v0, 0xc0

    .line 1269
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    return-void

    .line 1266
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can not write negative tag ids ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final writeUTF8String([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 862
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeRawUTF8String([BII)V

    return-void
.end method
