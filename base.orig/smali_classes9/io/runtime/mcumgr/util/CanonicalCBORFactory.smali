.class public Lio/runtime/mcumgr/util/CanonicalCBORFactory;
.super Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;
.source "CanonicalCBORFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;-><init>()V

    return-void
.end method

.method private _createCBORGenerator(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    new-instance p4, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;

    iget-object v4, p0, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    move-object v0, p4

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)V

    .line 48
    sget-object p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_TYPE_HEADER:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p1, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0xd9f7

    .line 49
    invoke-virtual {p4, p1}, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->writeTag(I)V

    :cond_0
    return-object p4
.end method


# virtual methods
.method protected bridge synthetic _createUTF8Generator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_createUTF8Generator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    move-result-object p1

    return-object p1
.end method

.method protected _createUTF8Generator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    iget v2, p0, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_generatorFeatures:I

    iget v3, p0, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_formatGeneratorFeatures:I

    iget-object v4, p0, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    move-object v0, p0

    move-object v1, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_createCBORGenerator(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createGenerator(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->createGenerator(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    move-result-object p1

    return-object p1
.end method

.method public createGenerator(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 29
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object v3

    .line 30
    iget v4, p0, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_generatorFeatures:I

    iget v5, p0, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_formatGeneratorFeatures:I

    iget-object v6, p0, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 32
    invoke-virtual {p0, p1, v3}, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_decorate(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/OutputStream;

    move-result-object v7

    move-object v2, p0

    .line 30
    invoke-direct/range {v2 .. v7}, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_createCBORGenerator(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    move-result-object p1

    return-object p1
.end method

.method public createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object v2

    .line 22
    iget v3, p0, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_generatorFeatures:I

    iget v4, p0, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_formatGeneratorFeatures:I

    iget-object v5, p0, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 24
    invoke-virtual {p0, p1, v2}, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_decorate(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/OutputStream;

    move-result-object v6

    move-object v1, p0

    .line 22
    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/util/CanonicalCBORFactory;->_createCBORGenerator(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    move-result-object p1

    return-object p1
.end method
