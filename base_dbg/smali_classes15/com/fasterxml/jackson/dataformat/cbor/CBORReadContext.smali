.class public final Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;
.super Lcom/fasterxml/jackson/core/JsonStreamContext;
.source "CBORReadContext.java"


# instance fields
.field protected _child:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

.field protected _currentName:Ljava/lang/String;

.field protected _currentValue:Ljava/lang/Object;

.field protected final _dups:Lcom/fasterxml/jackson/core/json/DupDetector;

.field protected _expEntryCount:I

.field protected final _parent:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;II)V
    .locals 1

    .line 55
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/JsonStreamContext;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_child:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 56
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_parent:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 57
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 58
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_type:I

    .line 59
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_expEntryCount:I

    const/4 p1, -0x1

    .line 60
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_index:I

    return-void
.end method

.method private _checkDup(Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonProcessingException;
        }
    .end annotation

    .line 196
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/json/DupDetector;->isDup(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 198
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Duplicate field \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "\'"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 199
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/json/DupDetector;->findLocation()Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    throw v0
.end method

.method public static createRootContext(Lcom/fasterxml/jackson/core/json/DupDetector;)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;
    .locals 4

    .line 88
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;II)V

    return-object v0
.end method


# virtual methods
.method public acceptsBreakMarker()Z
    .locals 1

    .line 146
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_expEntryCount:I

    if-gez v0, :cond_0

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_type:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public createChildArrayContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_child:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 95
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/DupDetector;->child()Lcom/fasterxml/jackson/core/json/DupDetector;

    move-result-object v2

    :goto_0
    invoke-direct {v0, p0, v2, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;II)V

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_child:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v0, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->reset(II)V

    :goto_1
    return-object v0
.end method

.method public createChildObjectContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;
    .locals 3

    .line 106
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_child:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 108
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/DupDetector;->child()Lcom/fasterxml/jackson/core/json/DupDetector;

    move-result-object v2

    :goto_0
    invoke-direct {v0, p0, v2, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;II)V

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_child:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    return-object v0

    .line 113
    :cond_1
    invoke-virtual {v0, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->reset(II)V

    return-object v0
.end method

.method public expectMoreValues()Z
    .locals 3

    .line 159
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_index:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_index:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_expEntryCount:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public getCurrentName()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentName:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentValue()Ljava/lang/Object;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentValue:Ljava/lang/Object;

    return-object v0
.end method

.method public getExpectedLength()I
    .locals 1

    .line 136
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_expEntryCount:I

    return v0
.end method

.method public bridge synthetic getParent()Lcom/fasterxml/jackson/core/JsonStreamContext;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    return-object v0
.end method

.method public getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_parent:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    return-object v0
.end method

.method public getRemainingExpectedLength()I
    .locals 2

    .line 140
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_expEntryCount:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_index:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    .line 142
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getStartLocation(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 177
    invoke-static {p1}, Lcom/fasterxml/jackson/core/io/ContentReference;->rawReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->startLocation(Lcom/fasterxml/jackson/core/io/ContentReference;)Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object p1

    return-object p1
.end method

.method public hasExpectedLength()Z
    .locals 1

    .line 135
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_expEntryCount:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected reset(II)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_type:I

    .line 66
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_expEntryCount:I

    const/4 p1, -0x1

    .line 67
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_index:I

    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentName:Ljava/lang/String;

    .line 69
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentValue:Ljava/lang/Object;

    .line 70
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-eqz p1, :cond_0

    .line 71
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/json/DupDetector;->reset()V

    :cond_0
    return-void
.end method

.method public setCurrentName(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonProcessingException;
        }
    .end annotation

    .line 188
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentName:Ljava/lang/String;

    .line 189
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-eqz v0, :cond_0

    .line 190
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_checkDup(Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCurrentValue(Ljava/lang/Object;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentValue:Ljava/lang/Object;

    return-void
.end method

.method public startLocation(Lcom/fasterxml/jackson/core/io/ContentReference;)Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 7

    .line 171
    new-instance v6, Lcom/fasterxml/jackson/core/JsonLocation;

    const/4 v4, -0x1

    const/4 v5, -0x1

    const-wide/16 v2, 0x1

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JII)V

    return-object v6
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 217
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_type:I

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0x7b

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentName:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v1, 0x22

    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentName:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/fasterxml/jackson/core/io/CharTypes;->appendQuoted(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 v1, 0x3f

    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v1, 0x7d

    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v1, 0x5b

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 219
    :cond_3
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
