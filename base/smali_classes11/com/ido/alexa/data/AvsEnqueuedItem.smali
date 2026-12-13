.class public Lcom/ido/alexa/data/AvsEnqueuedItem;
.super Lcom/ido/alexa/data/AvsItem;
.source "AvsEnqueuedItem.java"


# instance fields
.field audioData:Ljava/io/ByteArrayOutputStream;

.field private mPayLoad:Lcom/ido/alexa/data/Directive$Payload;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ido/alexa/data/Directive$Payload;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/ido/alexa/data/AvsItem;-><init>(Ljava/lang/String;)V

    .line 19
    iput-object p2, p0, Lcom/ido/alexa/data/AvsEnqueuedItem;->mPayLoad:Lcom/ido/alexa/data/Directive$Payload;

    .line 20
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lcom/ido/alexa/data/AvsEnqueuedItem;->audioData:Ljava/io/ByteArrayOutputStream;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ido/alexa/data/Directive$Payload;Ljava/io/ByteArrayInputStream;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/ido/alexa/data/AvsItem;-><init>(Ljava/lang/String;)V

    .line 25
    iput-object p2, p0, Lcom/ido/alexa/data/AvsEnqueuedItem;->mPayLoad:Lcom/ido/alexa/data/Directive$Payload;

    .line 26
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lcom/ido/alexa/data/AvsEnqueuedItem;->audioData:Ljava/io/ByteArrayOutputStream;

    if-nez p3, :cond_0

    return-void

    .line 29
    :cond_0
    :try_start_0
    invoke-static {p3}, Lorg/apache/commons/io/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 30
    invoke-virtual {p3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public appendAudio(Ljava/io/ByteArrayInputStream;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/data/AvsEnqueuedItem;->audioData:Ljava/io/ByteArrayOutputStream;

    if-nez v0, :cond_1

    .line 39
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/data/AvsEnqueuedItem;->audioData:Ljava/io/ByteArrayOutputStream;

    .line 42
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ido/alexa/data/AvsEnqueuedItem;->audioData:Ljava/io/ByteArrayOutputStream;

    invoke-static {p1}, Lorg/apache/commons/io/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 43
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public appendAudio([B)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/data/AvsEnqueuedItem;->audioData:Ljava/io/ByteArrayOutputStream;

    if-nez v0, :cond_1

    .line 52
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/data/AvsEnqueuedItem;->audioData:Ljava/io/ByteArrayOutputStream;

    .line 55
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ido/alexa/data/AvsEnqueuedItem;->audioData:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public getAudioData()[B
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/alexa/data/AvsEnqueuedItem;->audioData:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public getPayLoad()Lcom/ido/alexa/data/Directive$Payload;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/alexa/data/AvsEnqueuedItem;->mPayLoad:Lcom/ido/alexa/data/Directive$Payload;

    return-object v0
.end method

.method public isBodyType()Z
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/ido/alexa/data/AvsEnqueuedItem;->mPayLoad:Lcom/ido/alexa/data/Directive$Payload;

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BodyTemplate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public isWeatherType()Z
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/ido/alexa/data/AvsEnqueuedItem;->mPayLoad:Lcom/ido/alexa/data/Directive$Payload;

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeatherTemplate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setPayLoad(Lcom/ido/alexa/data/Directive$Payload;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/alexa/data/AvsEnqueuedItem;->mPayLoad:Lcom/ido/alexa/data/Directive$Payload;

    return-void
.end method
