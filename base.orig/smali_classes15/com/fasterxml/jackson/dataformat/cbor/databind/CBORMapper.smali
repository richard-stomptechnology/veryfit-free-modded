.class public Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;
.super Lcom/fasterxml/jackson/databind/ObjectMapper;
.source "CBORMapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 83
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    invoke-direct {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;-><init>()V

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;)V

    return-void
.end method

.method protected constructor <init>(Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;)V
    .locals 0

    .line 91
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V

    return-void
.end method

.method public static builder()Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;
    .locals 2

    .line 95
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;

    new-instance v1, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;

    invoke-direct {v1}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;-><init>()V

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;)V

    return-object v0
.end method

.method public static builder(Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;)Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;
    .locals 2

    .line 99
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;

    new-instance v1, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;

    invoke-direct {v1, p0}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;)V

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic copy()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;->copy()Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;

    move-result-object v0

    return-object v0
.end method

.method public copy()Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;
    .locals 1

    .line 105
    const-class v0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;->_checkInvalidCopy(Ljava/lang/Class;)V

    .line 106
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;

    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;)V

    return-object v0
.end method

.method public bridge synthetic getFactory()Lcom/fasterxml/jackson/core/JsonFactory;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;->getFactory()Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    move-result-object v0

    return-object v0
.end method

.method public getFactory()Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;->_jsonFactory:Lcom/fasterxml/jackson/core/JsonFactory;

    check-cast v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    return-object v0
.end method

.method public version()Lcom/fasterxml/jackson/core/Version;
    .locals 1

    .line 111
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/PackageVersion;->VERSION:Lcom/fasterxml/jackson/core/Version;

    return-object v0
.end method
