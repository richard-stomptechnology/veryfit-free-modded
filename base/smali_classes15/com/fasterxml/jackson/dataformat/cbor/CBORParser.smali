.class public Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
.super Lcom/fasterxml/jackson/core/base/ParserMinimalBase;
.source "CBORParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;
    }
.end annotation


# static fields
.field static final BD_MAX_INT:Ljava/math/BigDecimal;

.field static final BD_MAX_LONG:Ljava/math/BigDecimal;

.field static final BD_MIN_INT:Ljava/math/BigDecimal;

.field static final BD_MIN_LONG:Ljava/math/BigDecimal;

.field private static final BIT_63:Ljava/math/BigInteger;

.field static final BI_MAX_INT:Ljava/math/BigInteger;

.field static final BI_MAX_LONG:Ljava/math/BigInteger;

.field static final BI_MIN_INT:Ljava/math/BigInteger;

.field static final BI_MIN_LONG:Ljava/math/BigInteger;

.field protected static final LONGEST_NON_CHUNKED_BINARY:I = 0x3d090

.field private static final MATH_POW_2_10:D

.field private static final MATH_POW_2_NEG14:D

.field private static final UTF8:Ljava/nio/charset/Charset;

.field private static final UTF8_UNIT_CODES:[I


# instance fields
.field protected _binaryValue:[B

.field protected _bufferRecyclable:Z

.field protected _byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

.field private _chunkEnd:I

.field private _chunkLeft:I

.field protected _closed:Z

.field protected _currInputProcessed:J

.field protected _currInputRow:I

.field protected _currInputRowStart:I

.field protected _inputBuffer:[B

.field protected _inputEnd:I

.field protected _inputPtr:I

.field protected _inputStream:Ljava/io/InputStream;

.field protected final _ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

.field protected _nameCopied:Z

.field protected _nameCopyBuffer:[C

.field protected _numTypesValid:I

.field protected _numberBigDecimal:Ljava/math/BigDecimal;

.field protected _numberBigInt:Ljava/math/BigInteger;

.field protected _numberDouble:D

.field protected _numberFloat:F

.field protected _numberInt:I

.field protected _numberLong:J

.field protected _objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

.field protected _quad1:I

.field protected _quad2:I

.field protected _quad3:I

.field protected _quadBuffer:[I

.field protected _streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

.field protected final _symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

.field protected final _symbolsCanonical:Z

.field protected _tagValue:I

.field protected final _textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

.field protected _tokenIncomplete:Z

.field protected _tokenInputCol:I

.field protected _tokenInputRow:I

.field protected _tokenInputTotal:J

.field protected _typeByte:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 60
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8:Ljava/nio/charset/Charset;

    .line 62
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->sUtf8UnitLengths:[I

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8_UNIT_CODES:[I

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 65
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sput-wide v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->MATH_POW_2_10:D

    const-wide/high16 v0, -0x3fd4000000000000L    # -14.0

    .line 66
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sput-wide v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->MATH_POW_2_NEG14:D

    const-wide/32 v0, -0x80000000

    .line 315
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MIN_INT:Ljava/math/BigInteger;

    const-wide/32 v1, 0x7fffffff

    .line 317
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sput-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MAX_INT:Ljava/math/BigInteger;

    const-wide/high16 v2, -0x8000000000000000L

    .line 320
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    sput-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MIN_LONG:Ljava/math/BigInteger;

    const-wide v3, 0x7fffffffffffffffL

    .line 322
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    sput-object v3, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MAX_LONG:Ljava/math/BigInteger;

    .line 325
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v4, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MIN_LONG:Ljava/math/BigDecimal;

    .line 327
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MAX_LONG:Ljava/math/BigDecimal;

    .line 330
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MIN_INT:Ljava/math/BigDecimal;

    .line 332
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MAX_INT:Ljava/math/BigDecimal;

    .line 3721
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BIT_63:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;Ljava/io/InputStream;[BIIZ)V
    .locals 3

    .line 366
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;-><init>(I)V

    const/4 p3, 0x0

    .line 113
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 118
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    const-wide/16 v0, 0x0

    .line 130
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    const/4 v2, 0x1

    .line 136
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputRow:I

    .line 144
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputRowStart:I

    .line 160
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    .line 165
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputRow:I

    .line 171
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputCol:I

    const/4 v0, 0x0

    .line 199
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nameCopyBuffer:[C

    .line 206
    iput-boolean p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nameCopied:Z

    .line 212
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    const/4 v1, -0x1

    .line 230
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 237
    iput-boolean p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 287
    sget-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->NO_INTS:[I

    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    .line 341
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 367
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 368
    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 369
    iput-object p5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 370
    invoke-virtual {p5}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->isCanonicalizing()Z

    move-result p3

    iput-boolean p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbolsCanonical:Z

    .line 372
    iput-object p6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    .line 373
    iput-object p7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 374
    iput p8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 375
    iput p9, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 376
    iput-boolean p10, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bufferRecyclable:Z

    .line 377
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->constructTextBuffer()Lcom/fasterxml/jackson/core/util/TextBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 378
    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 379
    invoke-static {p0}, Lcom/fasterxml/jackson/core/json/DupDetector;->rootDetector(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/core/json/DupDetector;

    move-result-object v0

    .line 380
    :cond_0
    invoke-static {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->createRootContext(Lcom/fasterxml/jackson/core/json/DupDetector;)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 382
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputRow:I

    .line 383
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputCol:I

    return-void
.end method

.method private final _addDecodedToSymbols(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    .line 2995
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    invoke-virtual {p1, p2, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->addName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v0, 0x9

    if-ge p1, v0, :cond_1

    .line 2998
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad2:I

    invoke-virtual {p1, p2, v0, v1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->addName(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v0, 0xd

    if-ge p1, v0, :cond_2

    .line 3001
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad2:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad3:I

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->addName(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    add-int/lit8 p1, p1, 0x3

    shr-int/lit8 p1, p1, 0x2

    .line 3004
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    invoke-virtual {v0, p2, v1, p1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->addName(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final _bigNegative(J)Ljava/math/BigInteger;
    .locals 0

    .line 3730
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigPositive(J)Ljava/math/BigInteger;

    move-result-object p1

    .line 3731
    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    sget-object p2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method private final _bigPositive(J)Ljava/math/BigInteger;
    .locals 1

    const/4 v0, 0x1

    shl-long/2addr p1, v0

    ushr-long/2addr p1, v0

    .line 3724
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    .line 3725
    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BIT_63:Ljava/math/BigInteger;

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method private final _decode16Bits()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3255
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v1, v0, 0x1

    .line 3256
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v1, v2, :cond_0

    .line 3257
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_slow16()I

    move-result v0

    return v0

    .line 3259
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 3260
    aget-byte v3, v2, v0

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x2

    .line 3261
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    return v3
.end method

.method private final _decode32Bits()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3277
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v1, v0, 0x3

    .line 3278
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v1, v2, :cond_0

    .line 3279
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_slow32()I

    move-result v0

    return v0

    .line 3281
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    add-int/lit8 v2, v0, 0x1

    .line 3282
    aget-byte v3, v1, v0

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v4, v0, 0x2

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v3, v2

    add-int/lit8 v2, v0, 0x3

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x4

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v3, v1

    .line 3284
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    return v3
.end method

.method private final _decode64Bits()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3308
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v1, v0, 0x7

    .line 3309
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v1, v2, :cond_0

    .line 3310
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_slow64()J

    move-result-wide v0

    return-wide v0

    .line 3312
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    add-int/lit8 v2, v0, 0x1

    .line 3313
    aget-byte v3, v1, v0

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v4, v0, 0x2

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v3, v2

    add-int/lit8 v2, v0, 0x3

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    add-int/lit8 v4, v0, 0x4

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v3, v2

    add-int/lit8 v2, v0, 0x5

    .line 3315
    aget-byte v4, v1, v4

    shl-int/lit8 v4, v4, 0x18

    add-int/lit8 v5, v0, 0x6

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v4, v2

    add-int/lit8 v2, v0, 0x7

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v4, v5

    add-int/lit8 v0, v0, 0x8

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v4, v1

    .line 3317
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 3318
    invoke-static {v3, v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_long(II)J

    move-result-wide v0

    return-wide v0
.end method

.method private final _decode8Bits()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3248
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_0

    .line 3249
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 3251
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private _decodeChunkLength(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3206
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_0

    .line 3207
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 3209
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    const/16 v2, 0xff

    if-ne v1, v2, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    shr-int/lit8 v2, v1, 0x5

    if-ne v2, p1, :cond_3

    and-int/lit8 v0, v0, 0x1f

    .line 3219
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v0

    if-ltz v0, :cond_2

    return v0

    .line 3221
    :cond_2
    const-string v0, "Illegal chunked-length indicator within chunked-length value (major type %d)"

    .line 3222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 3221
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    .line 3217
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 3215
    const-string v0, "Mismatched chunk in chunked content: expected major type %d but encountered %d (byte 0x%02X)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method private final _decodeChunkedName()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2840
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishChunkedText()V

    .line 2841
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final _decodeChunkedUTF8_3(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p1, p1, 0xf

    .line 3420
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    const/16 v2, 0x80

    if-eq v1, v2, :cond_0

    and-int/lit16 v1, v0, 0xff

    .line 3422
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_0
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    .line 3425
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v2, :cond_1

    and-int/lit16 v1, v0, 0xff

    .line 3427
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_1
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1
.end method

.method private final _decodeChunkedUTF8_4(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3458
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    const/16 v2, 0x80

    if-eq v1, v2, :cond_0

    and-int/lit16 v1, v0, 0xff

    .line 3460
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_0
    and-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    .line 3463
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v2, :cond_1

    and-int/lit16 v1, v0, 0xff

    .line 3465
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_1
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    .line 3468
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v2, :cond_2

    and-int/lit16 v1, v0, 0xff

    .line 3470
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_2
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    const/high16 v0, 0x10000

    sub-int/2addr p1, v0

    return p1
.end method

.method private final _decodeContiguousName(I)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2730
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->emptyAndGetCurrentSegment()[C

    move-result-object v0

    .line 2731
    array-length v1, v0

    if-ge v1, p1, :cond_0

    .line 2732
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->expandCurrentSegment(I)[C

    move-result-object v0

    .line 2734
    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int v2, v1, p1

    .line 2735
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2736
    sget-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8_UNIT_CODES:[I

    .line 2737
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    add-int v4, v1, p1

    const/4 v5, 0x0

    .line 2742
    :goto_0
    aget-byte v6, v3, v1

    and-int/lit16 v6, v6, 0xff

    .line 2743
    aget v7, v2, v6

    if-eqz v7, :cond_a

    :goto_1
    if-ge v1, v4, :cond_9

    add-int/lit8 v6, v1, 0x1

    .line 2755
    aget-byte v7, v3, v1

    and-int/lit16 v8, v7, 0xff

    .line 2756
    aget v9, v2, v8

    if-eqz v9, :cond_8

    add-int v10, v6, v9

    const/4 v11, 0x1

    if-le v10, v4, :cond_1

    sub-int v10, v4, v6

    sub-int v10, p1, v10

    sub-int/2addr v10, v11

    .line 2762
    invoke-direct {p0, p1, v10, v8, v9}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportTruncatedUTF8InName(IIII)Ljava/lang/String;

    :cond_1
    const/16 v10, 0x80

    if-eq v9, v11, :cond_6

    const/4 v11, 0x2

    if-eq v9, v11, :cond_3

    const/4 v10, 0x3

    if-ne v9, v10, :cond_2

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x12

    add-int/lit8 v8, v1, 0x2

    .line 2790
    aget-byte v6, v3, v6

    and-int/lit8 v6, v6, 0x3f

    shl-int/lit8 v6, v6, 0xc

    or-int/2addr v6, v7

    add-int/lit8 v7, v1, 0x3

    aget-byte v8, v3, v8

    and-int/lit8 v8, v8, 0x3f

    shl-int/lit8 v8, v8, 0x6

    or-int/2addr v6, v8

    add-int/lit8 v1, v1, 0x4

    aget-byte v7, v3, v7

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v6, v7

    const/high16 v7, 0x10000

    sub-int/2addr v6, v7

    add-int/lit8 v7, v5, 0x1

    shr-int/lit8 v8, v6, 0xa

    const v9, 0xd800

    or-int/2addr v8, v9

    int-to-char v8, v8

    .line 2796
    aput-char v8, v0, v5

    and-int/lit16 v5, v6, 0x3ff

    const v6, 0xdc00

    or-int v8, v5, v6

    move v5, v7

    goto :goto_2

    .line 2800
    :cond_2
    const-string p1, "Invalid UTF-8 byte 0x%s in Object property name"

    .line 2801
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    .line 2800
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :cond_3
    add-int/lit8 v8, v1, 0x2

    .line 2777
    aget-byte v6, v3, v6

    and-int/lit16 v9, v6, 0xc0

    if-eq v9, v10, :cond_4

    and-int/lit16 v9, v6, 0xff

    .line 2779
    invoke-virtual {p0, v9, v8}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_4
    add-int/lit8 v1, v1, 0x3

    .line 2781
    aget-byte v8, v3, v8

    and-int/lit16 v9, v8, 0xc0

    if-eq v9, v10, :cond_5

    and-int/lit16 v9, v8, 0xff

    .line 2783
    invoke-virtual {p0, v9, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_5
    and-int/lit8 v7, v7, 0xf

    shl-int/lit8 v7, v7, 0xc

    and-int/lit8 v6, v6, 0x3f

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v6, v7

    and-int/lit8 v7, v8, 0x3f

    or-int v8, v6, v7

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x2

    .line 2768
    aget-byte v6, v3, v6

    and-int/lit16 v8, v6, 0xc0

    if-eq v8, v10, :cond_7

    and-int/lit16 v8, v6, 0xff

    .line 2770
    invoke-virtual {p0, v8, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_7
    and-int/lit8 v7, v7, 0x1f

    shl-int/lit8 v7, v7, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int v8, v7, v6

    goto :goto_2

    :cond_8
    move v1, v6

    :goto_2
    add-int/lit8 v6, v5, 0x1

    int-to-char v7, v8

    .line 2804
    aput-char v7, v0, v5

    move v5, v6

    goto/16 :goto_1

    .line 2806
    :cond_9
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {p1, v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentAndReturn(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    add-int/lit8 v7, v5, 0x1

    int-to-char v6, v6

    .line 2747
    aput-char v6, v0, v5

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_b

    .line 2749
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {p1, v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentAndReturn(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    move v5, v7

    goto/16 :goto_0
.end method

.method private final _decodeExplicitLength(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/16 v0, 0x17

    if-gt p1, v0, :cond_1

    return p1

    :cond_1
    add-int/lit8 v0, p1, -0x18

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 3194
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-gtz p1, :cond_2

    long-to-int p1, v0

    return p1

    .line 3196
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal length for "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ": "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    .line 3201
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 3200
    const-string v0, "Invalid length for %s: 0x%02X,"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    .line 3192
    :cond_4
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result p1

    return p1

    .line 3190
    :cond_5
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result p1

    return p1

    .line 3188
    :cond_6
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result p1

    return p1
.end method

.method private _decodeHalfSizeFloat()F
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3229
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result v0

    const v1, 0xffff

    and-int/2addr v1, v0

    shr-int/lit8 v2, v1, 0xf

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    shr-int/lit8 v1, v1, 0xa

    const/16 v3, 0x1f

    and-int/2addr v1, v3

    and-int/lit16 v0, v0, 0x3ff

    if-nez v1, :cond_2

    .line 3236
    sget-wide v3, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->MATH_POW_2_NEG14:D

    int-to-double v0, v0

    sget-wide v5, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->MATH_POW_2_10:D

    div-double/2addr v0, v5

    mul-double/2addr v3, v0

    double-to-float v0, v3

    if-eqz v2, :cond_1

    neg-float v0, v0

    :cond_1
    return v0

    :cond_2
    if-ne v1, v3, :cond_5

    if-eqz v0, :cond_3

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    :cond_3
    if-eqz v2, :cond_4

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_1

    :cond_4
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_1
    return v0

    :cond_5
    add-int/lit8 v1, v1, -0xf

    int-to-double v3, v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 3243
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    int-to-double v0, v0

    sget-wide v5, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->MATH_POW_2_10:D

    div-double/2addr v0, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v5

    mul-double/2addr v3, v0

    double-to-float v0, v3

    if-eqz v2, :cond_6

    neg-float v0, v0

    :cond_6
    return v0
.end method

.method private final _decodeLongerName(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 2814
    const-string p1, ""

    return-object p1

    .line 2817
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_2

    .line 2819
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    array-length v0, v0

    if-lt p1, v0, :cond_1

    .line 2821
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishLongText(I)V

    .line 2822
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2824
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_loadToHaveAtLeast(I)V

    .line 2826
    :cond_2
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbolsCanonical:Z

    if-eqz v0, :cond_4

    .line 2827
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_findDecodedFromSymbols(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2829
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    return-object v0

    .line 2832
    :cond_3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    move-result-object v0

    .line 2833
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_addDecodedToSymbols(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2835
    :cond_4
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final _decodeTag(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x17

    if-gt p1, v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 v0, p1, -0x18

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 3160
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    long-to-int p1, v0

    return p1

    .line 3162
    :cond_1
    const-string p1, "Illegal Tag value: %d"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    .line 3166
    :cond_2
    const-string v0, "Invalid low bits for Tag token: 0x%s"

    .line 3167
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    .line 3166
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    .line 3156
    :cond_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result p1

    return p1

    .line 3154
    :cond_4
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result p1

    return p1

    .line 3152
    :cond_5
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result p1

    return p1
.end method

.method private final _decodeUTF8_3(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p1, p1, 0xf

    .line 3404
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    const/16 v2, 0x80

    if-eq v1, v2, :cond_0

    and-int/lit16 v1, v0, 0xff

    .line 3406
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_0
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    .line 3409
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v2, :cond_1

    and-int/lit16 v1, v0, 0xff

    .line 3411
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_1
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1
.end method

.method private final _decodeUTF8_4(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3439
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    const/16 v2, 0x80

    if-eq v1, v2, :cond_0

    and-int/lit16 v1, v0, 0xff

    .line 3441
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_0
    and-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    .line 3444
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v2, :cond_1

    and-int/lit16 v1, v0, 0xff

    .line 3446
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_1
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    .line 3449
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v2, :cond_2

    and-int/lit16 v1, v0, 0xff

    .line 3451
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_2
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    const/high16 v0, 0x10000

    sub-int/2addr p1, v0

    return p1
.end method

.method private final _findDecodedFromSymbols(I)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x5

    if-ge p1, v2, :cond_1

    .line 2884
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2885
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 2886
    aget-byte v4, v3, v2

    and-int/lit16 v4, v4, 0xff

    if-le p1, v1, :cond_0

    shl-int/lit8 v1, v4, 0x8

    add-int/lit8 v4, v2, 0x1

    .line 2888
    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v4, v1

    if-le p1, v0, :cond_0

    shl-int/lit8 v0, v4, 0x8

    add-int/lit8 v1, v2, 0x2

    .line 2890
    aget-byte v1, v3, v1

    and-int/lit16 v1, v1, 0xff

    add-int v4, v0, v1

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    shl-int/lit8 p1, v4, 0x8

    add-int/2addr v2, v0

    .line 2892
    aget-byte v0, v3, v2

    and-int/lit16 v0, v0, 0xff

    add-int v4, p1, v0

    .line 2896
    :cond_0
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    .line 2897
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {p1, v4}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->findName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2900
    :cond_1
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 2901
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v5, v4, 0x1

    .line 2904
    aget-byte v6, v3, v4

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v4, 0x2

    .line 2905
    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v6

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v6, v4, 0x3

    .line 2906
    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v7, v4, 0x4

    .line 2907
    aget-byte v6, v3, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    const/16 v6, 0x9

    if-ge p1, v6, :cond_4

    add-int/lit8 v6, v4, 0x5

    .line 2910
    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr p1, v2

    if-lez p1, :cond_3

    shl-int/lit8 v2, v7, 0x8

    add-int/lit8 v7, v4, 0x6

    .line 2913
    aget-byte v6, v3, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v2, v6

    if-le p1, v1, :cond_2

    shl-int/lit8 v1, v2, 0x8

    add-int/lit8 v4, v4, 0x7

    .line 2915
    aget-byte v2, v3, v7

    and-int/lit16 v2, v2, 0xff

    add-int v7, v1, v2

    if-le p1, v0, :cond_3

    shl-int/lit8 p1, v7, 0x8

    .line 2917
    aget-byte v0, v3, v4

    and-int/lit16 v0, v0, 0xff

    add-int v7, p1, v0

    goto :goto_0

    :cond_2
    move v7, v2

    .line 2921
    :cond_3
    :goto_0
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    .line 2922
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad2:I

    .line 2923
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {p1, v5, v7}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->findName(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    add-int/lit8 v2, v4, 0x5

    .line 2926
    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v8, v4, 0x6

    .line 2927
    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v7

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v7, v4, 0x7

    .line 2928
    aget-byte v8, v3, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v2, v8

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v8, v4, 0x8

    .line 2929
    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v2, v7

    const/16 v7, 0xd

    if-ge p1, v7, :cond_7

    add-int/lit8 v7, v4, 0x9

    .line 2932
    aget-byte v8, v3, v8

    and-int/lit16 v8, v8, 0xff

    sub-int/2addr p1, v6

    if-lez p1, :cond_6

    shl-int/lit8 v6, v8, 0x8

    add-int/lit8 v8, v4, 0xa

    .line 2935
    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v6, v7

    if-le p1, v1, :cond_5

    shl-int/lit8 v1, v6, 0x8

    add-int/lit8 v4, v4, 0xb

    .line 2937
    aget-byte v6, v3, v8

    and-int/lit16 v6, v6, 0xff

    add-int v8, v1, v6

    if-le p1, v0, :cond_6

    shl-int/lit8 p1, v8, 0x8

    .line 2939
    aget-byte v0, v3, v4

    and-int/lit16 v0, v0, 0xff

    add-int v8, p1, v0

    goto :goto_1

    :cond_5
    move v8, v6

    .line 2943
    :cond_6
    :goto_1
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    .line 2944
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad2:I

    .line 2945
    iput v8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad3:I

    .line 2946
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {p1, v5, v2, v8}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->findName(III)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2948
    :cond_7
    invoke-direct {p0, p1, v5, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_findDecodedLong(III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final _findDecodedLong(III)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    shr-int/2addr v0, v1

    .line 2959
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    array-length v3, v2

    if-le v0, v3, :cond_0

    .line 2960
    invoke-static {v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_growArrayTo([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    .line 2963
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    const/4 v2, 0x0

    aput p2, v0, v2

    const/4 p2, 0x1

    .line 2964
    aput p3, v0, p2

    .line 2968
    iget p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p1, p1, -0x8

    .line 2971
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    move v2, v1

    :goto_0
    add-int/lit8 v3, p3, 0x1

    .line 2973
    aget-byte v4, v0, p3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, p3, 0x2

    .line 2974
    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v4, p3, 0x3

    .line 2975
    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v5, p3, 0x4

    .line 2976
    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    .line 2977
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    add-int/lit8 v6, v2, 0x1

    aput v3, v4, v2

    add-int/lit8 p1, p1, -0x4

    const/4 v3, 0x3

    if-gt p1, v3, :cond_3

    if-lez p1, :cond_2

    .line 2981
    aget-byte v3, v0, v5

    and-int/lit16 v3, v3, 0xff

    if-le p1, p2, :cond_1

    shl-int/lit8 p2, v3, 0x8

    add-int/lit8 v3, p3, 0x5

    .line 2983
    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v3, p2

    if-le p1, v1, :cond_1

    shl-int/lit8 p1, v3, 0x8

    add-int/lit8 p3, p3, 0x6

    .line 2985
    aget-byte p2, v0, p3

    and-int/lit16 p2, p2, 0xff

    add-int v3, p1, p2

    :cond_1
    add-int/2addr v2, v1

    .line 2988
    aput v3, v4, v6

    move v6, v2

    .line 2990
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {p1, v4, v6}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->findName([II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    move p3, v5

    move v2, v6

    goto :goto_0
.end method

.method private final _finishChunkedText()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2388
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->emptyAndGetCurrentSegment()[C

    move-result-object v0

    .line 2390
    sget-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8_UNIT_CODES:[I

    .line 2391
    array-length v2, v0

    .line 2392
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 2394
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    const/4 v4, 0x0

    .line 2395
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    move v5, v4

    .line 2399
    :goto_0
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    const/4 v8, 0x3

    if-lt v6, v7, :cond_5

    .line 2401
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    if-nez v6, :cond_3

    .line 2402
    invoke-direct {p0, v8}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkLength(I)I

    move-result v6

    if-gtz v6, :cond_1

    if-nez v6, :cond_0

    goto :goto_0

    .line 2480
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0, v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentLength(I)V

    return-void

    .line 2410
    :cond_1
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 2411
    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v7, v6

    .line 2412
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-gt v7, v6, :cond_2

    .line 2413
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 2414
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    goto :goto_1

    :cond_2
    sub-int/2addr v7, v6

    .line 2416
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 2417
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    .line 2421
    :cond_3
    :goto_1
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v6, v7, :cond_5

    .line 2422
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 2423
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    add-int/2addr v6, v7

    .line 2424
    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-gt v6, v7, :cond_4

    .line 2425
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 2426
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    goto :goto_2

    :cond_4
    sub-int/2addr v6, v7

    .line 2428
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 2429
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    .line 2433
    :cond_5
    :goto_2
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v6, v3, v6

    and-int/lit16 v7, v6, 0xff

    .line 2434
    aget v9, v1, v7

    if-nez v9, :cond_6

    if-ge v5, v2, :cond_6

    add-int/lit8 v6, v5, 0x1

    int-to-char v7, v7

    .line 2436
    aput-char v7, v0, v5

    :goto_3
    move v5, v6

    goto :goto_0

    :cond_6
    if-eqz v9, :cond_c

    const/4 v10, 0x1

    if-eq v9, v10, :cond_a

    const/4 v6, 0x2

    if-eq v9, v6, :cond_9

    if-eq v9, v8, :cond_7

    .line 2469
    invoke-virtual {p0, v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidChar(I)V

    goto :goto_4

    .line 2456
    :cond_7
    invoke-direct {p0, v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkedUTF8_4(I)I

    move-result v6

    .line 2458
    array-length v7, v0

    if-lt v5, v7, :cond_8

    .line 2459
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    move-result-object v0

    .line 2461
    array-length v2, v0

    move v5, v4

    :cond_8
    add-int/lit8 v7, v5, 0x1

    shr-int/lit8 v8, v6, 0xa

    const v9, 0xd800

    or-int/2addr v8, v9

    int-to-char v8, v8

    .line 2463
    aput-char v8, v0, v5

    and-int/lit16 v5, v6, 0x3ff

    const v6, 0xdc00

    or-int/2addr v5, v6

    move v11, v7

    move v7, v5

    move v5, v11

    goto :goto_4

    .line 2453
    :cond_9
    invoke-direct {p0, v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkedUTF8_3(I)I

    move-result v7

    goto :goto_4

    .line 2445
    :cond_a
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    move-result v7

    and-int/lit16 v8, v7, 0xc0

    const/16 v9, 0x80

    if-eq v8, v9, :cond_b

    and-int/lit16 v8, v7, 0xff

    .line 2447
    iget v9, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v8, v9}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_b
    and-int/lit8 v6, v6, 0x1f

    shl-int/lit8 v6, v6, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    :cond_c
    :goto_4
    if-lt v5, v2, :cond_d

    .line 2473
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    move-result-object v0

    .line 2475
    array-length v2, v0

    move v5, v4

    :cond_d
    add-int/lit8 v6, v5, 0x1

    int-to-char v7, v7

    .line 2478
    aput-char v7, v0, v5

    goto :goto_3
.end method

.method private final _finishLongText(I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2327
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->emptyAndGetCurrentSegment()[C

    move-result-object v0

    .line 2329
    sget-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8_UNIT_CODES:[I

    .line 2330
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_9

    .line 2333
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    move-result v5

    and-int/lit16 v6, v5, 0xff

    .line 2334
    aget v7, v1, v6

    if-nez v7, :cond_0

    if-ge v4, v2, :cond_0

    add-int/lit8 v5, v4, 0x1

    int-to-char v6, v6

    .line 2336
    aput-char v6, v0, v4

    :goto_1
    move v4, v5

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v7

    if-ltz p1, :cond_8

    if-eqz v7, :cond_6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_4

    const/4 v5, 0x2

    if-eq v7, v5, :cond_3

    const/4 v5, 0x3

    if-eq v7, v5, :cond_1

    .line 2372
    invoke-virtual {p0, v6}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidChar(I)V

    goto :goto_2

    .line 2359
    :cond_1
    invoke-direct {p0, v6}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeUTF8_4(I)I

    move-result v5

    .line 2360
    array-length v6, v0

    if-lt v4, v6, :cond_2

    .line 2361
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    move-result-object v0

    .line 2363
    array-length v2, v0

    move v4, v3

    :cond_2
    add-int/lit8 v6, v4, 0x1

    shr-int/lit8 v7, v5, 0xa

    const v8, 0xd800

    or-int/2addr v7, v8

    int-to-char v7, v7

    .line 2366
    aput-char v7, v0, v4

    and-int/lit16 v4, v5, 0x3ff

    const v5, 0xdc00

    or-int/2addr v4, v5

    move v9, v6

    move v6, v4

    move v4, v9

    goto :goto_2

    .line 2356
    :cond_3
    invoke-direct {p0, v6}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeUTF8_3(I)I

    move-result v6

    goto :goto_2

    .line 2348
    :cond_4
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    move-result v6

    and-int/lit16 v7, v6, 0xc0

    const/16 v8, 0x80

    if-eq v7, v8, :cond_5

    and-int/lit16 v7, v6, 0xff

    .line 2350
    iget v8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v7, v8}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_5
    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v5

    :cond_6
    :goto_2
    if-lt v4, v2, :cond_7

    .line 2376
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    move-result-object v0

    .line 2378
    array-length v2, v0

    move v4, v3

    :cond_7
    add-int/lit8 v5, v4, 0x1

    int-to-char v6, v6

    .line 2381
    aput-char v6, v0, v4

    goto :goto_1

    .line 2340
    :cond_8
    const-string p1, "Malformed UTF-8 character at the end of a (non-chunked) text segment"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructReadException(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    .line 2383
    :cond_9
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {p1, v4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentLength(I)V

    return-void
.end method

.method private final _finishShortText(I)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2258
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->emptyAndGetCurrentSegment()[C

    move-result-object v0

    .line 2259
    array-length v1, v0

    if-ge v1, p1, :cond_0

    .line 2260
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->expandCurrentSegment(I)[C

    move-result-object v0

    .line 2264
    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int v2, v1, p1

    .line 2265
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2266
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    add-int/2addr p1, v1

    const/4 v3, 0x0

    .line 2272
    :goto_0
    aget-byte v4, v2, v1

    if-ltz v4, :cond_2

    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    .line 2273
    aput-char v4, v0, v3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_1

    .line 2275
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {p1, v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentAndReturn(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    move v3, v5

    goto :goto_0

    .line 2278
    :cond_2
    sget-object v4, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8_UNIT_CODES:[I

    :goto_1
    add-int/lit8 v5, v1, 0x1

    .line 2280
    aget-byte v6, v2, v1

    and-int/lit16 v7, v6, 0xff

    .line 2281
    aget v8, v4, v7

    if-eqz v8, :cond_9

    const/16 v9, 0x80

    const/4 v10, 0x1

    if-eq v8, v10, :cond_7

    const/4 v10, 0x2

    if-eq v8, v10, :cond_4

    const/4 v9, 0x3

    if-eq v8, v9, :cond_3

    .line 2318
    invoke-virtual {p0, v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidInitial(I)V

    goto/16 :goto_2

    :cond_3
    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x12

    add-int/lit8 v7, v1, 0x2

    .line 2308
    aget-byte v5, v2, v5

    and-int/lit8 v5, v5, 0x3f

    shl-int/lit8 v5, v5, 0xc

    or-int/2addr v5, v6

    add-int/lit8 v6, v1, 0x3

    aget-byte v7, v2, v7

    and-int/lit8 v7, v7, 0x3f

    shl-int/lit8 v7, v7, 0x6

    or-int/2addr v5, v7

    add-int/lit8 v1, v1, 0x4

    aget-byte v6, v2, v6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v5, v6

    const/high16 v6, 0x10000

    sub-int/2addr v5, v6

    add-int/lit8 v6, v3, 0x1

    shr-int/lit8 v7, v5, 0xa

    const v8, 0xd800

    or-int/2addr v7, v8

    int-to-char v7, v7

    .line 2314
    aput-char v7, v0, v3

    and-int/lit16 v3, v5, 0x3ff

    const v5, 0xdc00

    or-int v7, v3, v5

    move v3, v6

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v1, 0x2

    .line 2295
    aget-byte v5, v2, v5

    and-int/lit16 v8, v5, 0xc0

    if-eq v8, v9, :cond_5

    and-int/lit16 v8, v5, 0xff

    .line 2297
    invoke-virtual {p0, v8, v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_5
    add-int/lit8 v1, v1, 0x3

    .line 2299
    aget-byte v7, v2, v7

    and-int/lit16 v8, v7, 0xc0

    if-eq v8, v9, :cond_6

    and-int/lit16 v8, v7, 0xff

    .line 2301
    invoke-virtual {p0, v8, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_6
    and-int/lit8 v6, v6, 0xf

    shl-int/lit8 v6, v6, 0xc

    and-int/lit8 v5, v5, 0x3f

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v6

    and-int/lit8 v6, v7, 0x3f

    or-int v7, v5, v6

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x2

    .line 2286
    aget-byte v5, v2, v5

    and-int/lit16 v7, v5, 0xc0

    if-eq v7, v9, :cond_8

    and-int/lit16 v7, v5, 0xff

    .line 2288
    invoke-virtual {p0, v7, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_8
    and-int/lit8 v6, v6, 0x1f

    shl-int/lit8 v6, v6, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int v7, v6, v5

    goto :goto_3

    :cond_9
    :goto_2
    move v1, v5

    :goto_3
    add-int/lit8 v5, v3, 0x1

    int-to-char v6, v7

    .line 2320
    aput-char v6, v0, v3

    if-lt v1, p1, :cond_a

    .line 2322
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {p1, v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentAndReturn(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    move v3, v5

    goto/16 :goto_1
.end method

.method private final _getBinaryFromString(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1793
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    .line 1794
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    .line 1796
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    if-nez v0, :cond_1

    .line 1798
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_getByteArrayBuilder()Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    move-result-object v0

    .line 1799
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeBase64(Ljava/lang/String;Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;Lcom/fasterxml/jackson/core/Base64Variant;)V

    .line 1800
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 1802
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    return-object p1
.end method

.method private static _growArrayTo([II)[I
    .locals 0

    add-int/lit8 p1, p1, 0x4

    .line 3008
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    return-object p0
.end method

.method private static final _long(II)J
    .locals 3

    int-to-long v0, p0

    int-to-long p0, p1

    const/16 v2, 0x20

    shl-long/2addr p0, v2

    ushr-long/2addr p0, v2

    shl-long/2addr v0, v2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method private final _nextByte()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2484
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2485
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-ge v0, v1, :cond_0

    .line 2486
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    aget-byte v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 2487
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    return v1

    .line 2490
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 2491
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    return v0
.end method

.method private final _nextChunkedByte()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2496
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2499
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    if-lt v0, v1, :cond_0

    .line 2500
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte2()I

    move-result v0

    return v0

    .line 2502
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    aget-byte v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 2503
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    return v1
.end method

.method private final _nextChunkedByte2()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2513
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    .line 2514
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 2515
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    if-lez v0, :cond_1

    .line 2516
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v0, v1

    .line 2517
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-gt v0, v3, :cond_0

    .line 2518
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 2519
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v3

    .line 2521
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 2522
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    .line 2525
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    return v0

    :cond_1
    const/4 v0, 0x3

    .line 2528
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkLength(I)I

    move-result v0

    if-gtz v0, :cond_2

    .line 2535
    const-string v1, ": chunked Text ends with partial UTF-8 character"

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 2538
    :cond_2
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v1, v3, :cond_3

    .line 2539
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 2542
    :cond_3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v0, v1

    .line 2543
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-gt v0, v3, :cond_4

    .line 2544
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 2545
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    goto :goto_1

    :cond_4
    sub-int/2addr v0, v3

    .line 2547
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 2548
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    .line 2551
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    return v0
.end method

.method private _readAndWriteBytes(Ljava/io/OutputStream;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move v0, p2

    :goto_0
    if-lez v0, :cond_2

    .line 1774
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int v3, v1, v2

    if-lt v2, v1, :cond_1

    .line 1776
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v1

    if-nez v1, :cond_0

    sub-int v1, p2, v0

    .line 1777
    invoke-virtual {p0, p2, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportIncompleteBinaryRead(II)V

    .line 1779
    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int v3, v1, v2

    .line 1781
    :cond_1
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 1782
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 1783
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 1786
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    return p2
.end method

.method private _reportTruncatedUTF8InName(IIII)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3712
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p3, p2, p4}, [Ljava/lang/Object;

    move-result-object p1

    .line 3709
    const-string p2, "Truncated UTF-8 character in Map key (%d bytes): byte 0x%02X at offset #%d indicated %d more bytes needed"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructReadException(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method private final _slow16()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3266
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_0

    .line 3267
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 3269
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    .line 3270
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v2, v1, :cond_1

    .line 3271
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_1
    shl-int/lit8 v0, v0, 0x8

    .line 3273
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    return v0
.end method

.method private final _slow32()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3289
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_0

    .line 3290
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 3292
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    .line 3293
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v2, v1, :cond_1

    .line 3294
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_1
    shl-int/lit8 v0, v0, 0x8

    .line 3296
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    .line 3297
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v3, v1, :cond_2

    .line 3298
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_2
    shl-int/lit8 v0, v0, 0x8

    .line 3300
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    .line 3301
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v3, v1, :cond_3

    .line 3302
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_3
    shl-int/lit8 v0, v0, 0x8

    .line 3304
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    return v0
.end method

.method private final _slow64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3322
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v0

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v1

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_long(II)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method protected final _checkNextIsEndArray()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1104
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    .line 1105
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 1106
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 1107
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return v1

    .line 1114
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v2

    shr-int/lit8 v2, v0, 0x5

    and-int/lit8 v2, v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-ne v2, v4, :cond_2

    and-int/lit8 v0, v0, 0x1f

    .line 1120
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeTag(I)I

    move-result v0

    .line 1121
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v2, v5, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1122
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    return v3

    .line 1125
    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v2, v2, v5

    shr-int/lit8 v2, v2, 0x5

    and-int/lit8 v2, v2, 0x7

    if-ne v2, v4, :cond_2

    .line 1129
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Multiple tags not allowed per value (first tag: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportError(Ljava/lang/String;)V

    .line 1135
    :cond_2
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 1136
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    return v1
.end method

.method protected final _checkNextIsIntInArray(Ljava/lang/String;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 961
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 962
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 963
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 964
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return v1

    .line 968
    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt p1, v2, :cond_1

    .line 969
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result p1

    if-nez p1, :cond_1

    .line 970
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    return v1

    .line 974
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte p1, p1, v2

    and-int/lit16 v2, p1, 0xff

    shr-int/lit8 v3, v2, 0x5

    and-int/lit8 p1, p1, 0x1f

    const/4 v4, 0x6

    if-ne v3, v4, :cond_3

    .line 982
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeTag(I)I

    move-result v0

    .line 983
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt p1, v2, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result p1

    if-nez p1, :cond_2

    .line 984
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    return v1

    .line 987
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte p1, p1, v2

    and-int/lit16 v2, p1, 0xff

    shr-int/lit8 v3, v2, 0x5

    and-int/lit8 p1, p1, 0x1f

    :cond_3
    const/4 v5, 0x4

    const-wide v6, 0xffffffffL

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const/16 v11, 0x17

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v3, :cond_10

    if-eq v3, v13, :cond_8

    if-eq v3, v12, :cond_5

    if-eq v3, v4, :cond_4

    goto :goto_0

    .line 1091
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Multiple tags not allowed per value (first tag: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportError(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-gez v0, :cond_6

    .line 1095
    :goto_0
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr p1, v13

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 1097
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    return v1

    .line 1085
    :cond_6
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 1086
    iput-boolean v13, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 1087
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_handleTaggedBinary(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 1088
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne p1, v0, :cond_7

    move v1, v13

    :cond_7
    return v1

    .line 1036
    :cond_8
    iput v13, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    if-gt p1, v11, :cond_9

    neg-int p1, p1

    sub-int/2addr p1, v13

    .line 1038
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_1

    :cond_9
    add-int/lit8 p1, p1, -0x18

    if-eqz p1, :cond_f

    if-eq p1, v13, :cond_e

    const-wide/16 v0, 0x1

    if-eq p1, v12, :cond_c

    if-eq p1, v10, :cond_a

    .line 1074
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    goto :goto_1

    .line 1063
    :cond_a
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v2

    cmp-long p1, v2, v8

    if-ltz p1, :cond_b

    neg-long v2, v2

    sub-long/2addr v2, v0

    .line 1065
    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 1066
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_1

    .line 1068
    :cond_b
    invoke-direct {p0, v2, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigNegative(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 1069
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_1

    .line 1050
    :cond_c
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result p1

    if-gez p1, :cond_d

    int-to-long v2, p1

    and-long/2addr v2, v6

    neg-long v2, v2

    sub-long/2addr v2, v0

    .line 1053
    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 1054
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_1

    :cond_d
    neg-int p1, p1

    sub-int/2addr p1, v13

    .line 1056
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_1

    .line 1045
    :cond_e
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result p1

    neg-int p1, p1

    sub-int/2addr p1, v13

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_1

    .line 1042
    :cond_f
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result p1

    neg-int p1, p1

    sub-int/2addr p1, v13

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 1077
    :goto_1
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return v13

    .line 994
    :cond_10
    iput v13, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    if-gt p1, v11, :cond_11

    .line 996
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_2

    :cond_11
    add-int/lit8 p1, p1, -0x18

    if-eqz p1, :cond_17

    if-eq p1, v13, :cond_16

    if-eq p1, v12, :cond_14

    if-eq p1, v10, :cond_12

    .line 1030
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    goto :goto_2

    .line 1019
    :cond_12
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v0

    cmp-long p1, v0, v8

    if-ltz p1, :cond_13

    .line 1021
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 1022
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_2

    .line 1024
    :cond_13
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigPositive(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 1025
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_2

    .line 1007
    :cond_14
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result p1

    if-ltz p1, :cond_15

    .line 1009
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_2

    :cond_15
    int-to-long v0, p1

    and-long/2addr v0, v6

    .line 1012
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 1013
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_2

    .line 1003
    :cond_16
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result p1

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_2

    .line 1000
    :cond_17
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result p1

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 1033
    :goto_2
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return v13
.end method

.method protected _checkNumericValue(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1997
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2000
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Current token ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ") not numeric, can not use numeric value accessors"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportError(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected _closeInput()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3584
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    .line 3585
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->isResourceManaged()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->AUTO_CLOSE_SOURCE:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->isEnabled(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3586
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    const/4 v0, 0x0

    .line 3588
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    :cond_2
    return-void
.end method

.method protected final _decodeNonStringName(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shr-int/lit8 v0, p1, 0x5

    and-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2853
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberToName(IZ)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2855
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberToName(IZ)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    and-int/lit8 p1, p1, 0x1f

    .line 2859
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result p1

    .line 2860
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishBytes(I)[B

    move-result-object p1

    .line 2863
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p1, v0

    .line 2871
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->setCurrentName(Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v1, 0xff

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_3

    .line 2866
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportUnexpectedBreak()V

    .line 2868
    :cond_3
    const-string p1, "Unsupported major type (%d) for CBOR Objects, not (yet?) supported, only Strings"

    .line 2869
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2868
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method protected final _decodePropertyName()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2670
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_0

    .line 2673
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2674
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 2677
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    shr-int/lit8 v1, v0, 0x5

    and-int/lit8 v1, v1, 0x7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 2683
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->hasExpectedLength()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2684
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 2685
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 2687
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportUnexpectedBreak()V

    .line 2690
    :cond_2
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeNonStringName(I)V

    .line 2691
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_3
    and-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x17

    if-gt v0, v1, :cond_8

    if-nez v0, :cond_4

    .line 2697
    const-string v0, ""

    goto :goto_0

    .line 2699
    :cond_4
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    sub-int/2addr v1, v2

    if-ge v1, v0, :cond_5

    .line 2700
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_loadToHaveAtLeast(I)V

    .line 2702
    :cond_5
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbolsCanonical:Z

    if-eqz v1, :cond_7

    .line 2703
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_findDecodedFromSymbols(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 2705
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    move-object v0, v1

    goto :goto_0

    .line 2707
    :cond_6
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    move-result-object v1

    .line 2708
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_addDecodedToSymbols(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2711
    :cond_7
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2715
    :cond_8
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v0

    if-gez v0, :cond_9

    .line 2717
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkedName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2719
    :cond_9
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeLongerName(I)Ljava/lang/String;

    move-result-object v0

    .line 2722
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 2723
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method

.method public _decodeSimpleValue(II)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x18

    if-le p1, v0, :cond_0

    .line 3359
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    :cond_0
    if-ge p1, v0, :cond_1

    .line 3362
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_0

    .line 3364
    :cond_1
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt p1, p2, :cond_2

    .line 3365
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 3367
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    const/16 p2, 0x20

    if-lt p1, p2, :cond_3

    :goto_0
    const/4 p1, 0x1

    .line 3381
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 3382
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    .line 3371
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid second byte for simple value: 0x"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 3372
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " (only values 0x20 - 0xFF allowed)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3371
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method protected _decodeUndefinedValue()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3344
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method

.method protected _eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 3632
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 3633
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->close()V

    .line 3636
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_handleEOF()V

    const/4 v0, 0x0

    .line 3637
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method

.method protected _finishBytes(I)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-gtz p1, :cond_1

    if-nez p1, :cond_0

    .line 2565
    sget-object p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->NO_BYTES:[B

    return-object p1

    .line 2567
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishChunkedBytes()[B

    move-result-object p1

    return-object p1

    :cond_1
    const v0, 0x3d090

    if-le p1, v0, :cond_2

    .line 2572
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishLongContiguousBytes(I)[B

    move-result-object p1

    return-object p1

    .line 2575
    :cond_2
    new-array v0, p1, [B

    .line 2577
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    const/4 v3, 0x0

    if-lt v1, v2, :cond_3

    .line 2578
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v1

    if-nez v1, :cond_3

    .line 2579
    invoke-virtual {p0, p1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportIncompleteBinaryRead(II)V

    :cond_3
    move v1, p1

    .line 2585
    :cond_4
    :goto_0
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 2586
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-static {v4, v5, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2587
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v4, v2

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v3, v2

    sub-int/2addr v1, v2

    if-gtz v1, :cond_5

    return-object v0

    .line 2593
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v2

    if-nez v2, :cond_4

    .line 2594
    invoke-virtual {p0, p1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportIncompleteBinaryRead(II)V

    goto :goto_0
.end method

.method protected _finishChunkedBytes()[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2603
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_getByteArrayBuilder()Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    move-result-object v0

    .line 2605
    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v1, v2, :cond_1

    .line 2606
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 2608
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v1, v1, v2

    and-int/lit16 v2, v1, 0xff

    const/16 v3, 0xff

    if-ne v2, v3, :cond_2

    .line 2639
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_2
    shr-int/lit8 v2, v2, 0x5

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    and-int/lit8 v1, v1, 0x1f

    .line 2619
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v1

    if-ltz v1, :cond_5

    move v2, v1

    :goto_0
    if-lez v2, :cond_0

    .line 2626
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int v5, v3, v4

    if-lt v4, v3, :cond_4

    .line 2628
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v3

    if-nez v3, :cond_3

    sub-int v3, v1, v2

    .line 2629
    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportIncompleteBinaryRead(II)V

    .line 2631
    :cond_3
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int v5, v3, v4

    .line 2633
    :cond_4
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 2634
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {v0, v4, v5, v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->write([BII)V

    .line 2635
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v2, v3

    goto :goto_0

    .line 2621
    :cond_5
    const-string v0, "Illegal chunked-length indicator within chunked-length value (type %d)"

    .line 2622
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2621
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    .line 2617
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2615
    const-string v2, "Mismatched chunk in chunked content: expected %d but encountered %d"

    invoke-virtual {p0, v2, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0
.end method

.method protected _finishLongContiguousBytes(I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2650
    new-instance v0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    const v1, 0x1e848

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;-><init>(I)V

    move v1, p1

    :goto_0
    if-lez v1, :cond_2

    .line 2652
    :try_start_0
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v2, v3

    if-gtz v2, :cond_1

    .line 2654
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v2

    if-nez v2, :cond_0

    sub-int v2, p1, v1

    .line 2655
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportIncompleteBinaryRead(II)V

    .line 2657
    :cond_0
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v2, v3

    .line 2659
    :cond_1
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 2660
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {v0, v3, v4, v2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->write([BII)V

    .line 2661
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v1, v2

    goto :goto_0

    .line 2664
    :cond_2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2665
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    .line 2650
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    .line 2665
    :try_start_2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
.end method

.method protected _finishTextToken(I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2213
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    shr-int/lit8 v0, p1, 0x5

    and-int/lit8 v0, v0, 0x7

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 2220
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_throwInternal()V

    .line 2224
    :cond_0
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result p1

    if-gtz p1, :cond_2

    if-nez p1, :cond_1

    .line 2227
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->resetWithEmpty()V

    .line 2228
    const-string p1, ""

    return-object p1

    .line 2230
    :cond_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishChunkedText()V

    .line 2231
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    add-int/lit8 v0, p1, 0x3

    .line 2242
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2243
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v1, v2

    if-ge v1, v0, :cond_4

    .line 2245
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    array-length v1, v1

    if-lt v1, v0, :cond_3

    .line 2248
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tryToLoadToHaveAtLeast(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 2252
    :cond_3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishLongText(I)V

    .line 2253
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2249
    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishShortText(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected _finishToken()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2165
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 2166
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    shr-int/lit8 v1, v0, 0x5

    and-int/lit8 v1, v1, 0x7

    and-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 2173
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishBytes(I)[B

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    return-void

    .line 2177
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_throwInternal()V

    .line 2181
    :cond_1
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v0

    if-gtz v0, :cond_3

    if-gez v0, :cond_2

    .line 2185
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishChunkedText()V

    goto :goto_0

    .line 2187
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->resetWithEmpty()V

    :goto_0
    return-void

    :cond_3
    add-int/lit8 v1, v0, 0x3

    .line 2195
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v2, v3

    if-ge v2, v1, :cond_5

    .line 2197
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    array-length v2, v2

    if-lt v2, v1, :cond_4

    .line 2200
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tryToLoadToHaveAtLeast(I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 2205
    :cond_4
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishLongText(I)V

    return-void

    .line 2201
    :cond_5
    :goto_1
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishShortText(I)Ljava/lang/String;

    return-void
.end method

.method protected _getByteArrayBuilder()Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;
    .locals 1

    .line 3575
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    if-nez v0, :cond_0

    .line 3576
    new-instance v0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;-><init>()V

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    goto :goto_0

    .line 3578
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->reset()V

    .line 3580
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    return-object v0
.end method

.method protected _handleEOF()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 3594
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->inRoot()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3598
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/io/IOContext;->contentReference()Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->startLocation(Lcom/fasterxml/jackson/core/io/ContentReference;)Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3599
    const-string v0, "[N/A]"

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonLocation;->sourceDescription()Ljava/lang/String;

    move-result-object v0

    .line 3600
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->hasExpectedLength()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 3601
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getRemainingExpectedLength()I

    move-result v1

    .line 3602
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->inArray()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 3605
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 3603
    const-string v1, " in Array value: expected %d more elements (start token at %s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    goto :goto_1

    .line 3610
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 3608
    const-string v1, " in Object value: expected %d more properties (start token at %s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    goto :goto_1

    .line 3614
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->inArray()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3615
    const-string v1, " in Array value: expected an element or close marker (0xFF) (start token at %s)"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    goto :goto_1

    .line 3620
    :cond_4
    const-string v1, " in Object value: expected a property or close marker (0xFF) (start token at %s)"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    :goto_1
    return-void
.end method

.method protected _handleTaggedArray(II)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 904
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->createChildArrayContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 908
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    .line 910
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    .line 914
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected array size ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ") for tagged \'bigfloat\' value; should have exactly 2 number elements"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportError(Ljava/lang/String;)V

    .line 918
    :cond_1
    const-string p1, "bigfloat"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNextIsIntInArray(Ljava/lang/String;)Z

    move-result p2

    const-string v0, "Unexpected token ("

    if-nez p2, :cond_2

    .line 919
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ") as the first part of \'bigfloat\' value: should get VALUE_NUMBER_INT"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportError(Ljava/lang/String;)V

    .line 922
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getIntValue()I

    move-result p2

    neg-int p2, p2

    .line 925
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNextIsIntInArray(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 926
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ") as the second part of \'bigfloat\' value: should get VALUE_NUMBER_INT"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportError(Ljava/lang/String;)V

    .line 931
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getNumberType()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    move-result-object p1

    .line 932
    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_INTEGER:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    if-ne p1, v1, :cond_4

    .line 933
    new-instance p1, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getBigIntegerValue()Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {p1, v1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    .line 935
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getLongValue()J

    move-result-wide v1

    invoke-static {v1, v2, p2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object p1

    .line 939
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNextIsEndArray()Z

    move-result p2

    if-nez p2, :cond_5

    .line 940
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ") after 2 elements of \'bigfloat\' value"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportError(Ljava/lang/String;)V

    .line 944
    :cond_5
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    const/16 p1, 0x10

    .line 945
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 946
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1
.end method

.method protected _handleTaggedBinary(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    .line 882
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    .line 885
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    array-length v0, v0

    if-nez v0, :cond_1

    .line 886
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    goto :goto_1

    .line 888
    :cond_1
    new-instance v0, Ljava/math/BigInteger;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    if-eqz p1, :cond_2

    .line 890
    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v0

    .line 892
    :cond_2
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    :goto_1
    const/4 p1, 0x4

    .line 894
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    const/4 p1, -0x1

    .line 895
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 896
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    .line 878
    :cond_3
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1
.end method

.method protected _invalidToken(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    const/16 v0, 0xff

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    .line 3649
    const-string p1, "Mismatched BREAK byte (0xFF): encountered where value expected"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    .line 3651
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid CBOR value token (first byte): 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method protected final _loadToHaveAtLeast(I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3513
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    const-string v1, "Needed to read "

    if-eqz v0, :cond_4

    .line 3517
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v0, v2

    const/4 v3, 0x0

    if-lez v0, :cond_0

    if-lez v2, :cond_0

    .line 3520
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    invoke-static {v4, v2, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3521
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    goto :goto_0

    .line 3523
    :cond_0
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 3526
    :goto_0
    iget-wide v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    .line 3527
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 3528
    :goto_1
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-ge v2, p1, :cond_3

    .line 3529
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    array-length v5, v4

    sub-int/2addr v5, v2

    invoke-virtual {v3, v4, v2, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_2

    .line 3532
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closeInput()V

    if-nez v2, :cond_1

    .line 3535
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InputStream.read() returned 0 characters when trying to read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bytes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3537
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bytes, missed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " before end-of-input"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    .line 3539
    :cond_2
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    goto :goto_1

    :cond_3
    return-void

    .line 3514
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " bytes, reached end-of-input"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method protected _numberToName(IZ)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 858
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    .line 857
    const-string v0, "Invalid length indicator for ints (%d), token 0x%s"

    invoke-virtual {p0, v0, p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    .line 850
    :pswitch_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v3

    if-eqz p2, :cond_1

    neg-long p1, v3

    sub-long v3, p1, v1

    .line 854
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 833
    :pswitch_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v0

    if-gez v0, :cond_3

    const-wide v3, 0xffffffffL

    if-eqz p2, :cond_2

    int-to-long p1, v0

    and-long/2addr p1, v3

    neg-long p1, p1

    sub-long/2addr p1, v1

    goto :goto_0

    :cond_2
    int-to-long p1, v0

    and-long/2addr p1, v3

    .line 845
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 830
    :pswitch_2
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result v0

    goto :goto_1

    .line 827
    :pswitch_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result v0

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    neg-int p1, v0

    add-int/lit8 v0, p1, -0x1

    .line 864
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected _releaseBuffers()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 577
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bufferRecyclable:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 578
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    if-eqz v0, :cond_0

    .line 580
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 581
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/io/IOContext;->releaseReadIOBuffer([B)V

    .line 584
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->releaseBuffers()V

    .line 585
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nameCopyBuffer:[C

    if-eqz v0, :cond_1

    .line 587
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nameCopyBuffer:[C

    .line 588
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/IOContext;->releaseNameCopyBuffer([C)V

    :cond_1
    return-void
.end method

.method protected _reportIncompleteBinaryRead(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3688
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 3687
    const-string p2, " for Binary value: expected %d bytes, only found %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    return-void
.end method

.method protected _reportInvalidChar(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    const/16 v0, 0x20

    if-ge p1, v0, :cond_0

    .line 3666
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_throwInvalidSpace(I)V

    .line 3668
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidInitial(I)V

    return-void
.end method

.method protected _reportInvalidInitial(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 3672
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid UTF-8 start byte 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportError(Ljava/lang/String;)V

    return-void
.end method

.method protected _reportInvalidOther(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 3676
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid UTF-8 middle byte 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportError(Ljava/lang/String;)V

    return-void
.end method

.method protected _reportInvalidOther(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 3680
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 3681
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(I)V

    return-void
.end method

.method protected _reportUnexpectedBreak()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3655
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->inRoot()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3658
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected Break (0xFF) token in definite length ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 3659
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getExpectedLength()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 3660
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->inObject()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Object"

    goto :goto_0

    :cond_0
    const-string v1, "Array"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3658
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    .line 3656
    :cond_1
    const-string v0, "Unexpected Break (0xFF) token in Root context"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0
.end method

.method protected _skipBytes(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3129
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3130
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr p1, v0

    if-gtz p1, :cond_0

    return-void

    .line 3135
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    goto :goto_0
.end method

.method protected _skipBytesL(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const v2, 0x7fffffff

    .line 3120
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_0
    long-to-int p1, p1

    .line 3123
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    return-void
.end method

.method protected _skipChunked(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3072
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_1

    .line 3073
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 3075
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    const/16 v2, 0xff

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    shr-int/lit8 v1, v1, 0x5

    if-ne v1, p1, :cond_5

    and-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x17

    if-gt v0, v1, :cond_3

    if-lez v0, :cond_0

    .line 3090
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x1f

    if-eq v0, v1, :cond_4

    packed-switch v0, :pswitch_data_0

    .line 3112
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    goto :goto_0

    .line 3105
    :pswitch_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytesL(J)V

    goto :goto_0

    .line 3102
    :pswitch_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    goto :goto_0

    .line 3099
    :pswitch_2
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    goto :goto_0

    .line 3096
    :pswitch_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    goto :goto_0

    .line 3108
    :cond_4
    const-string v0, "Illegal chunked-length indicator within chunked-length value (type %d)"

    .line 3110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 3108
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    .line 3082
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Mismatched chunk in chunked content: expected "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " but encountered "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected _skipIncomplete()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3032
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 3033
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 3038
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_throwInternal()V

    .line 3040
    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    and-int/lit8 v2, v1, 0x1f

    const/16 v3, 0x17

    if-gt v2, v3, :cond_2

    if-lez v2, :cond_1

    .line 3044
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v3, 0x1f

    if-eq v2, v3, :cond_3

    packed-switch v2, :pswitch_data_0

    .line 3065
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    goto :goto_0

    .line 3059
    :pswitch_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytesL(J)V

    goto :goto_0

    .line 3056
    :pswitch_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    goto :goto_0

    .line 3053
    :pswitch_2
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    goto :goto_0

    .line 3050
    :pswitch_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    goto :goto_0

    .line 3062
    :cond_3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipChunked(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final _tryToLoadToHaveAtLeast(I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3547
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3551
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    if-lez v2, :cond_1

    .line 3554
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3555
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    goto :goto_0

    .line 3557
    :cond_1
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 3560
    :goto_0
    iget-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    .line 3561
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 3562
    :goto_1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    const/4 v2, 0x1

    if-ge v0, p1, :cond_3

    .line 3563
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    array-length v5, v4

    sub-int/2addr v5, v0

    invoke-virtual {v3, v4, v0, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ge v0, v2, :cond_2

    .line 3566
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closeInput()V

    return v1

    .line 3569
    :cond_2
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    goto :goto_1

    :cond_3
    return v2
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 527
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 528
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closed:Z

    .line 529
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->release()V

    .line 531
    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closeInput()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 535
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_releaseBuffers()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_releaseBuffers()V

    .line 536
    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method protected convertNumberToBigDecimal()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2137
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x28

    if-eqz v1, :cond_0

    .line 2140
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/NumberInput;->parseBigDecimal(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    .line 2142
    new-instance v0, Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    .line 2144
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    .line 2146
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    goto :goto_0

    .line 2148
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_throwInternal()V

    .line 2150
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    return-void
.end method

.method protected convertNumberToBigInteger()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2076
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 2078
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 2080
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_2

    .line 2082
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    goto :goto_0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 2084
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_4

    .line 2086
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    goto :goto_0

    .line 2088
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_throwInternal()V

    .line 2090
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    return-void
.end method

.method protected convertNumberToDouble()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2117
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 2118
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    .line 2120
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 2122
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    goto :goto_0

    :cond_2
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_3

    .line 2124
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    long-to-double v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    .line 2126
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    goto :goto_0

    .line 2128
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_throwInternal()V

    .line 2130
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    return-void
.end method

.method protected convertNumberToFloat()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2097
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 2098
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    .line 2100
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    .line 2102
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    double-to-float v0, v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    goto :goto_0

    :cond_2
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_3

    .line 2104
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    long-to-float v0, v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    .line 2106
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    int-to-float v0, v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    goto :goto_0

    .line 2108
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_throwInternal()V

    .line 2110
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    return-void
.end method

.method protected convertNumberToInt()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2006
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 2008
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v0, v3, v0

    if-eqz v0, :cond_0

    .line 2010
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Numeric value ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") out of range of int"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportError(Ljava/lang/String;)V

    .line 2012
    :cond_0
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto/16 :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_4

    .line 2014
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MIN_INT:Ljava/math/BigInteger;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_2

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MAX_INT:Ljava/math/BigInteger;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 2015
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_3

    .line 2016
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->reportOverflowInt()V

    .line 2018
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_0

    :cond_4
    and-int/lit8 v1, v0, 0x8

    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    const-wide/high16 v4, -0x3e20000000000000L    # -2.147483648E9

    if-eqz v1, :cond_7

    .line 2021
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    cmpg-double v4, v0, v4

    if-ltz v4, :cond_5

    cmpl-double v0, v0, v2

    if-lez v0, :cond_6

    .line 2022
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->reportOverflowInt()V

    .line 2024
    :cond_6
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    double-to-int v0, v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_0

    :cond_7
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_a

    .line 2026
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    float-to-double v6, v0

    cmpg-double v1, v6, v4

    if-ltz v1, :cond_8

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_9

    .line 2027
    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->reportOverflowInt()V

    .line 2029
    :cond_9
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    float-to-int v0, v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_0

    :cond_a
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_d

    .line 2031
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MIN_INT:Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_b

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MAX_INT:Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 2032
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_c

    .line 2033
    :cond_b
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->reportOverflowInt()V

    .line 2035
    :cond_c
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_0

    .line 2037
    :cond_d
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_throwInternal()V

    .line 2039
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    return-void
.end method

.method protected convertNumberToLong()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2044
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 2045
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    goto/16 :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_3

    .line 2047
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MIN_LONG:Ljava/math/BigInteger;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MAX_LONG:Ljava/math/BigInteger;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 2048
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_2

    .line 2049
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->reportOverflowLong()V

    .line 2051
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    goto :goto_0

    :cond_3
    and-int/lit8 v1, v0, 0x8

    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    if-eqz v1, :cond_6

    .line 2053
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    cmpg-double v4, v0, v4

    if-ltz v4, :cond_4

    cmpl-double v0, v0, v2

    if-lez v0, :cond_5

    .line 2054
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->reportOverflowLong()V

    .line 2056
    :cond_5
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    double-to-long v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    goto :goto_0

    :cond_6
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_9

    .line 2058
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    float-to-double v6, v0

    cmpg-double v1, v6, v4

    if-ltz v1, :cond_7

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_8

    .line 2059
    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->reportOverflowInt()V

    .line 2061
    :cond_8
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    float-to-long v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    goto :goto_0

    :cond_9
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_c

    .line 2063
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MIN_LONG:Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_a

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MAX_LONG:Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 2064
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_b

    .line 2065
    :cond_a
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->reportOverflowLong()V

    .line 2067
    :cond_b
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    goto :goto_0

    .line 2069
    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_throwInternal()V

    .line 2071
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    return-void
.end method

.method public finishToken()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1149
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    .line 1150
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    :cond_0
    return-void
.end method

.method public getBigIntegerValue()Ljava/math/BigInteger;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1929
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_1

    const/4 v1, 0x4

    if-nez v0, :cond_0

    .line 1931
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 1933
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 1934
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToBigInteger()V

    .line 1937
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    return-object v0
.end method

.method public getBinaryValue(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1703
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    .line 1704
    iget-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz p1, :cond_0

    .line 1705
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    .line 1714
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    return-object p1

    .line 1707
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_2

    .line 1708
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_getBinaryFromString(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    move-result-object p1

    return-object p1

    .line 1710
    :cond_2
    const-string p1, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary"

    .line 1712
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    .line 1710
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method public getCodec()Lcom/fasterxml/jackson/core/ObjectCodec;
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    return-object v0
.end method

.method public getCurrentLocation()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 12

    .line 489
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    int-to-long v2, v2

    add-long v6, v0, v2

    .line 490
    new-instance v0, Lcom/fasterxml/jackson/core/JsonLocation;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/io/IOContext;->contentReference()Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v5

    const/4 v10, -0x1

    long-to-int v11, v6

    const-wide/16 v8, -0x1

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    return-object v0
.end method

.method public getCurrentName()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 502
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 506
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 503
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    .line 504
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentTag()I
    .locals 1

    .line 442
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    return v0
.end method

.method public getDecimalValue()Ljava/math/BigDecimal;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1977
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_1

    const/16 v1, 0x10

    if-nez v0, :cond_0

    .line 1979
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 1981
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 1982
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToBigDecimal()V

    .line 1985
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public getDoubleValue()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1963
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_1

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 1965
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 1967
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 1968
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToDouble()V

    .line 1971
    :cond_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    return-wide v0
.end method

.method public getEmbeddedObject()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1720
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    .line 1721
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    .line 1723
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    .line 1724
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFloatValue()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1943
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_1

    const/16 v1, 0x20

    if-nez v0, :cond_0

    .line 1945
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 1947
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 1948
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToFloat()V

    .line 1957
    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    return v0
.end method

.method public getFormatFeatures()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getInputSource()Ljava/lang/Object;
    .locals 1

    .line 466
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    return-object v0
.end method

.method public getIntValue()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1901
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1903
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 1905
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 1906
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToInt()V

    .line 1909
    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    return v0
.end method

.method public getLongValue()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1915
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 1917
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 1919
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 1920
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToLong()V

    .line 1923
    :cond_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    return-wide v0
.end method

.method public getNumberType()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1870
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 1871
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 1873
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_3

    .line 1874
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    .line 1875
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object v0

    :cond_1
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 1878
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->LONG:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object v0

    .line 1880
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_INTEGER:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object v0

    .line 1889
    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    .line 1890
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_DECIMAL:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object v0

    :cond_4
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    .line 1893
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->DOUBLE:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object v0

    .line 1895
    :cond_5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->FLOAT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object v0
.end method

.method public getNumberValue()Ljava/lang/Number;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1830
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 1831
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 1834
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_4

    .line 1835
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    .line 1836
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    .line 1839
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    .line 1842
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    return-object v0

    .line 1845
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    return-object v0

    .line 1850
    :cond_4
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_5

    .line 1851
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    return-object v0

    :cond_5
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_6

    .line 1854
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_6
    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_7

    .line 1857
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_throwInternal()V

    .line 1859
    :cond_7
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final getNumberValueExact()Ljava/lang/Number;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1864
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getNumberValue()Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getParsingContext()Lcom/fasterxml/jackson/core/JsonStreamContext;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getParsingContext()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    return-object v0
.end method

.method public getParsingContext()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;
    .locals 1

    .line 545
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    return-object v0
.end method

.method public getReadCapabilities()Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/fasterxml/jackson/core/util/JacksonFeatureSet<",
            "Lcom/fasterxml/jackson/core/StreamReadCapability;",
            ">;"
        }
    .end annotation

    .line 424
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->DEFAULT_READ_CAPABILITIES:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    return-object v0
.end method

.method public getText(Ljava/io/Writer;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1671
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    .line 1672
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    .line 1674
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 1675
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    .line 1676
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsToWriter(Ljava/io/Writer;)I

    move-result p1

    return p1

    .line 1678
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_2

    .line 1679
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    move-result-object v0

    .line 1680
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1681
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    return p1

    :cond_2
    if-eqz v0, :cond_4

    .line 1684
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isNumeric()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1685
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsToWriter(Ljava/io/Writer;)I

    move-result p1

    return p1

    .line 1687
    :cond_3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    move-result-object v0

    .line 1688
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write([C)V

    .line 1689
    array-length p1, v0

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public getText()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1569
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 1570
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v1, :cond_0

    .line 1571
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    .line 1572
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishTextToken(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1575
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    .line 1576
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    .line 1581
    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_3

    .line 1582
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1584
    :cond_3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isNumeric()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1585
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getNumberValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1587
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextCharacters()[C
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1593
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    if-eqz v0, :cond_5

    .line 1594
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    .line 1595
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    .line 1597
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    .line 1598
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->getTextBuffer()[C

    move-result-object v0

    return-object v0

    .line 1600
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_2

    .line 1601
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0

    .line 1603
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 1607
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    move-result-object v0

    return-object v0

    .line 1605
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getNumberValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTextLength()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1615
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    if-eqz v0, :cond_5

    .line 1616
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    .line 1617
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    .line 1619
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    .line 1620
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->size()I

    move-result v0

    return v0

    .line 1622
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_2

    .line 1623
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    .line 1625
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 1629
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    move-result-object v0

    array-length v0, v0

    return v0

    .line 1627
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getNumberValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public getTextOffset()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public getTokenLocation()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 9

    .line 477
    new-instance v8, Lcom/fasterxml/jackson/core/JsonLocation;

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->contentReference()Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v1

    iget-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    const/4 v6, -0x1

    long-to-int v7, v2

    const-wide/16 v4, -0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    return-object v8
.end method

.method public getValueAsString()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1643
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    .line 1644
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    .line 1645
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishTextToken(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1648
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    .line 1649
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1651
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 1654
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getValueAsString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1660
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_1

    .line 1661
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object p1

    .line 1665
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public hasTextCharacters()Z
    .locals 2

    .line 557
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    .line 559
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->hasTextAsCharacters()Z

    move-result v0

    return v0

    .line 561
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    .line 563
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nameCopied:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isClosed()Z
    .locals 1

    .line 541
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closed:Z

    return v0
.end method

.method public isNaN()Z
    .locals 5

    .line 1813
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    .line 1814
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 1816
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 1817
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    return v2

    :cond_2
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_4

    .line 1820
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 1821
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    return v2
.end method

.method protected loadMore()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3483
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3484
    iget-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    .line 3486
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    array-length v3, v2

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_0

    .line 3488
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 3489
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    const/4 v0, 0x1

    return v0

    .line 3493
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closeInput()V

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3496
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InputStream.read() returned 0 characters when trying to read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return v1
.end method

.method protected loadMoreGuaranteed()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3503
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidEOF()V

    :cond_0
    return-void
.end method

.method public nextBooleanValue()Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1544
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    .line 1545
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    .line 1546
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    .line 1548
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    .line 1549
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public nextFieldName()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1218
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->inObject()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v2, :cond_c

    const/4 v0, 0x0

    .line 1219
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 1220
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    .line 1221
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipIncomplete()V

    .line 1223
    :cond_0
    iget-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    .line 1224
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    const/4 v0, -0x1

    .line 1225
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 1227
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1228
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 1229
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v1

    .line 1234
    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v2, v3, :cond_2

    .line 1235
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1236
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 1239
    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v2, v2, v3

    shr-int/lit8 v3, v2, 0x5

    and-int/lit8 v3, v3, 0x7

    const/4 v5, 0x3

    if-eq v3, v5, :cond_5

    if-ne v2, v0, :cond_4

    .line 1245
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->hasExpectedLength()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1246
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 1247
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v1

    .line 1250
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportUnexpectedBreak()V

    .line 1252
    :cond_4
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeNonStringName(I)V

    .line 1253
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 1254
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    and-int/lit8 v0, v2, 0x1f

    const/16 v1, 0x17

    if-gt v0, v1, :cond_a

    if-nez v0, :cond_6

    .line 1260
    const-string v0, ""

    goto :goto_0

    .line 1262
    :cond_6
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    sub-int/2addr v1, v4

    if-ge v1, v0, :cond_7

    .line 1263
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_loadToHaveAtLeast(I)V

    .line 1265
    :cond_7
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbolsCanonical:Z

    if-eqz v1, :cond_9

    .line 1266
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_findDecodedFromSymbols(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 1268
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    move-object v0, v1

    goto :goto_0

    .line 1270
    :cond_8
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    move-result-object v1

    .line 1271
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_addDecodedToSymbols(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1274
    :cond_9
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1278
    :cond_a
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v0

    if-gez v0, :cond_b

    .line 1280
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkedName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1282
    :cond_b
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeLongerName(I)Ljava/lang/String;

    move-result-object v0

    .line 1285
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 1286
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1290
    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v2, :cond_d

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getCurrentName()Ljava/lang/String;

    move-result-object v1

    :cond_d
    return-object v1
.end method

.method public nextFieldName(Lcom/fasterxml/jackson/core/SerializableString;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1164
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->inObject()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v3, :cond_5

    .line 1165
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 1166
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    .line 1167
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipIncomplete()V

    .line 1169
    :cond_0
    iget-wide v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    int-to-long v5, v0

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    const/4 v0, 0x0

    .line 1170
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    const/4 v0, -0x1

    .line 1171
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 1173
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1174
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 1175
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return v1

    .line 1178
    :cond_1
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->asQuotedUTF8()[B

    move-result-object v0

    .line 1179
    array-length v3, v0

    .line 1181
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int v5, v4, v3

    add-int/2addr v5, v2

    .line 1182
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-ge v5, v6, :cond_5

    .line 1183
    iget-object v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    add-int/lit8 v6, v4, 0x1

    aget-byte v7, v5, v4

    shr-int/lit8 v8, v7, 0x5

    and-int/lit8 v8, v8, 0x7

    const/4 v9, 0x3

    if-ne v8, v9, :cond_5

    and-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x18

    if-gt v7, v8, :cond_5

    const/16 v8, 0x17

    if-ne v7, v8, :cond_2

    add-int/lit8 v4, v4, 0x2

    .line 1189
    aget-byte v5, v5, v6

    and-int/lit16 v7, v5, 0xff

    move v6, v4

    :cond_2
    if-ne v7, v3, :cond_5

    move v3, v1

    :goto_0
    if-ne v3, v7, :cond_3

    add-int/2addr v6, v3

    .line 1195
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 1196
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 1197
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return v2

    .line 1200
    :cond_3
    aget-byte v4, v0, v3

    iget-object v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    add-int v8, v6, v3

    aget-byte v5, v5, v8

    if-eq v4, v5, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1212
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v3, :cond_6

    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getCurrentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method

.method public nextIntValue(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1526
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    .line 1527
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getIntValue()I

    move-result p1

    :cond_0
    return p1
.end method

.method public nextLongValue(J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1535
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    .line 1536
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getLongValue()J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public nextTextValue()Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1296
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 1297
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    .line 1298
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipIncomplete()V

    .line 1300
    :cond_0
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    const/4 v0, 0x0

    .line 1301
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    const/4 v1, -0x1

    .line 1302
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 1304
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->inObject()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1305
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v2, v3, :cond_3

    .line 1306
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 1308
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1309
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 1310
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1313
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodePropertyName()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1317
    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    move-result v2

    if-nez v2, :cond_3

    .line 1318
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 1319
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 1320
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1324
    :cond_3
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v2, v3, :cond_4

    .line 1325
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1326
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1330
    :cond_4
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v2, v2, v3

    and-int/lit16 v3, v2, 0xff

    shr-int/lit8 v4, v3, 0x5

    and-int/lit8 v2, v2, 0x1f

    const/4 v5, 0x6

    if-ne v4, v5, :cond_6

    .line 1336
    invoke-direct {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeTag(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 1337
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v1, v2, :cond_5

    .line 1338
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v1

    if-nez v1, :cond_5

    .line 1339
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1343
    :cond_5
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v1, v1, v2

    and-int/lit16 v3, v1, 0xff

    shr-int/lit8 v4, v3, 0x5

    and-int/lit8 v2, v1, 0x1f

    goto :goto_0

    .line 1347
    :cond_6
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    :goto_0
    const/4 v1, 0x4

    const-wide v5, 0xffffffffL

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/16 v10, 0x17

    const/4 v11, 0x2

    const/4 v12, 0x1

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_3

    .line 1469
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Multiple tags not allowed per value (first tag: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportError(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1461
    :pswitch_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 1463
    invoke-direct {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v1

    .line 1464
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->createChildObjectContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    return-object v0

    .line 1453
    :pswitch_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 1455
    invoke-direct {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v1

    .line 1456
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->createChildArrayContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    return-object v0

    .line 1447
    :pswitch_3
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 1448
    iput-boolean v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 1449
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 1450
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishTextToken(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1441
    :pswitch_4
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 1442
    iput-boolean v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 1443
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1396
    :pswitch_5
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    if-gt v2, v10, :cond_7

    neg-int v1, v2

    sub-int/2addr v1, v12

    .line 1398
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, -0x18

    if-eqz v2, :cond_d

    if-eq v2, v12, :cond_c

    if-eq v2, v11, :cond_a

    if-eq v2, v9, :cond_8

    .line 1434
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    goto :goto_1

    .line 1423
    :cond_8
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v2

    cmp-long v4, v2, v7

    if-ltz v4, :cond_9

    .line 1425
    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 1426
    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_1

    .line 1428
    :cond_9
    invoke-direct {p0, v2, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigNegative(J)Ljava/math/BigInteger;

    move-result-object v2

    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 1429
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_1

    .line 1410
    :cond_a
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v1

    if-gez v1, :cond_b

    int-to-long v1, v1

    and-long/2addr v1, v5

    neg-long v1, v1

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    .line 1413
    iput-wide v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 1414
    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_1

    :cond_b
    neg-int v1, v1

    sub-int/2addr v1, v12

    .line 1416
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_1

    .line 1405
    :cond_c
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result v1

    neg-int v1, v1

    sub-int/2addr v1, v12

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_1

    .line 1402
    :cond_d
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result v1

    neg-int v1, v1

    sub-int/2addr v1, v12

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 1437
    :goto_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1352
    :pswitch_6
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    if-gt v2, v10, :cond_e

    .line 1354
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_2

    :cond_e
    add-int/lit8 v2, v2, -0x18

    if-eqz v2, :cond_14

    if-eq v2, v12, :cond_13

    if-eq v2, v11, :cond_11

    if-eq v2, v9, :cond_f

    .line 1390
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    goto :goto_2

    .line 1379
    :cond_f
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v2

    cmp-long v4, v2, v7

    if-ltz v4, :cond_10

    .line 1381
    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 1382
    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_2

    .line 1384
    :cond_10
    invoke-direct {p0, v2, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigPositive(J)Ljava/math/BigInteger;

    move-result-object v2

    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 1385
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_2

    .line 1366
    :cond_11
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v1

    if-gez v1, :cond_12

    int-to-long v1, v1

    and-long/2addr v1, v5

    .line 1369
    iput-wide v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 1370
    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_2

    .line 1372
    :cond_12
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_2

    .line 1361
    :cond_13
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result v1

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_2

    .line 1358
    :cond_14
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result v1

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 1393
    :goto_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :goto_3
    const/16 v1, 0x20

    packed-switch v2, :pswitch_data_1

    :pswitch_7
    goto :goto_4

    .line 1508
    :pswitch_8
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->inArray()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 1509
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->hasExpectedLength()Z

    move-result v1

    if-nez v1, :cond_15

    .line 1510
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 1511
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1516
    :cond_15
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportUnexpectedBreak()V

    goto :goto_4

    .line 1503
    :pswitch_9
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    const/16 v1, 0x8

    .line 1504
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 1505
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1497
    :pswitch_a
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 1498
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 1500
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1490
    :pswitch_b
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeHalfSizeFloat()F

    move-result v2

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 1491
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 1493
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1484
    :pswitch_c
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeUndefinedValue()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1481
    :pswitch_d
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1478
    :pswitch_e
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1475
    :pswitch_f
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 1518
    :goto_4
    invoke-virtual {p0, v2, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeSimpleValue(II)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_7
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public nextToken()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 601
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 603
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    .line 604
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipIncomplete()V

    .line 606
    :cond_0
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    const/4 v0, 0x0

    .line 608
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 613
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->inObject()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    .line 614
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v2, :cond_3

    .line 615
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 617
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    move-result v0

    if-nez v0, :cond_1

    .line 618
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 619
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 621
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodePropertyName()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 624
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    move-result v0

    if-nez v0, :cond_3

    .line 625
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 626
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 627
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 630
    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v2, :cond_4

    .line 631
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v0

    if-nez v0, :cond_4

    .line 632
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    .line 635
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v2

    and-int/lit16 v2, v0, 0xff

    shr-int/lit8 v3, v2, 0x5

    and-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x6

    if-ne v3, v4, :cond_6

    .line 641
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeTag(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 642
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_5

    .line 643
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v0

    if-nez v0, :cond_5

    .line 644
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    .line 647
    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    and-int/lit16 v2, v0, 0xff

    shr-int/lit8 v3, v2, 0x5

    and-int/lit8 v0, v0, 0x1f

    goto :goto_0

    .line 651
    :cond_6
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    :goto_0
    const/4 v1, 0x4

    const-wide v4, 0xffffffffL

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/16 v9, 0x17

    const/4 v10, 0x2

    const/4 v11, 0x1

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    .line 773
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Multiple tags not allowed per value (first tag: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportError(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 765
    :pswitch_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 767
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v0

    .line 768
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->createChildObjectContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 770
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 756
    :pswitch_2
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v0

    .line 757
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    if-ltz v1, :cond_7

    .line 758
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_handleTaggedArray(II)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    .line 760
    :cond_7
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->createChildArrayContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 762
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 750
    :pswitch_3
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 751
    iput-boolean v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 752
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 742
    :pswitch_4
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 743
    iput-boolean v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 744
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    if-ltz v0, :cond_8

    .line 745
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_handleTaggedBinary(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    .line 747
    :cond_8
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 698
    :pswitch_5
    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    if-gt v0, v9, :cond_9

    neg-int v0, v0

    sub-int/2addr v0, v11

    .line 700
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_1

    :cond_9
    add-int/lit8 v0, v0, -0x18

    if-eqz v0, :cond_f

    if-eq v0, v11, :cond_e

    const-wide/16 v12, 0x1

    if-eq v0, v10, :cond_c

    if-eq v0, v8, :cond_a

    .line 736
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    goto :goto_1

    .line 725
    :cond_a
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-ltz v0, :cond_b

    neg-long v0, v2

    sub-long/2addr v0, v12

    .line 727
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 728
    iput v10, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_1

    .line 730
    :cond_b
    invoke-direct {p0, v2, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigNegative(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 731
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_1

    .line 712
    :cond_c
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v0

    if-gez v0, :cond_d

    int-to-long v0, v0

    and-long/2addr v0, v4

    neg-long v0, v0

    sub-long/2addr v0, v12

    .line 715
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 716
    iput v10, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_1

    :cond_d
    neg-int v0, v0

    sub-int/2addr v0, v11

    .line 718
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_1

    .line 707
    :cond_e
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result v0

    neg-int v0, v0

    sub-int/2addr v0, v11

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_1

    .line 704
    :cond_f
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result v0

    neg-int v0, v0

    sub-int/2addr v0, v11

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 739
    :goto_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 655
    :pswitch_6
    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    if-gt v0, v9, :cond_10

    .line 657
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_2

    :cond_10
    add-int/lit8 v0, v0, -0x18

    if-eqz v0, :cond_16

    if-eq v0, v11, :cond_15

    if-eq v0, v10, :cond_13

    if-eq v0, v8, :cond_11

    .line 693
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    goto :goto_2

    .line 682
    :cond_11
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-ltz v0, :cond_12

    .line 684
    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 685
    iput v10, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_2

    .line 687
    :cond_12
    invoke-direct {p0, v2, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigPositive(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 688
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_2

    .line 669
    :cond_13
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v0

    if-ltz v0, :cond_14

    .line 671
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_2

    :cond_14
    int-to-long v0, v0

    and-long/2addr v0, v4

    .line 674
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 675
    iput v10, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_2

    .line 664
    :cond_15
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_2

    .line 661
    :cond_16
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 696
    :goto_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :goto_3
    const/16 v1, 0x20

    packed-switch v0, :pswitch_data_1

    :pswitch_7
    goto :goto_4

    .line 805
    :pswitch_8
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->inArray()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 806
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->hasExpectedLength()Z

    move-result v1

    if-nez v1, :cond_17

    .line 807
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 808
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 812
    :cond_17
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportUnexpectedBreak()V

    goto :goto_4

    .line 801
    :pswitch_9
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    const/16 v0, 0x8

    .line 802
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 803
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 796
    :pswitch_a
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 797
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 799
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 790
    :pswitch_b
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeHalfSizeFloat()F

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 791
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 793
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 785
    :pswitch_c
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeUndefinedValue()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 783
    :pswitch_d
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 781
    :pswitch_e
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 779
    :pswitch_f
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    .line 814
    :goto_4
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeSimpleValue(II)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_7
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public overrideCurrentName(Ljava/lang/String;)V
    .locals 3

    .line 513
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 514
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v2, :cond_1

    .line 515
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    .line 519
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->setCurrentName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 521
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public readBinaryValue(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/OutputStream;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1732
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 1733
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    .line 1736
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_getBinaryFromString(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    move-result-object p1

    .line 1737
    array-length v0, p1

    .line 1738
    invoke-virtual {p2, p1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    return v0

    .line 1741
    :cond_0
    const-string p1, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary"

    .line 1743
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p2

    .line 1741
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    .line 1745
    :cond_1
    iget-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-nez p1, :cond_3

    .line 1746
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    if-nez p1, :cond_2

    return v2

    .line 1749
    :cond_2
    array-length v0, p1

    .line 1750
    invoke-virtual {p2, p1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    return v0

    .line 1754
    :cond_3
    iput-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 1755
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    and-int/lit8 p1, p1, 0x1f

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result p1

    if-ltz p1, :cond_4

    .line 1757
    invoke-direct {p0, p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_readAndWriteBytes(Ljava/io/OutputStream;I)I

    move-result p1

    return p1

    :cond_4
    :goto_0
    const/4 p1, 0x2

    .line 1762
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkLength(I)I

    move-result p1

    if-gez p1, :cond_5

    return v2

    .line 1766
    :cond_5
    invoke-direct {p0, p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_readAndWriteBytes(Ljava/io/OutputStream;I)I

    move-result p1

    add-int/2addr v2, p1

    goto :goto_0
.end method

.method public releaseBuffered(Ljava/io/OutputStream;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 454
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v0, v1

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 460
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    invoke-virtual {p1, v2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    return v0
.end method

.method public setCodec(Lcom/fasterxml/jackson/core/ObjectCodec;)V
    .locals 0

    .line 393
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    return-void
.end method

.method public version()Lcom/fasterxml/jackson/core/Version;
    .locals 1

    .line 404
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/PackageVersion;->VERSION:Lcom/fasterxml/jackson/core/Version;

    return-object v0
.end method
