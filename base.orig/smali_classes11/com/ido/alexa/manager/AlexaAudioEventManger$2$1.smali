.class Lcom/ido/alexa/manager/AlexaAudioEventManger$2$1;
.super Lokhttp3/RequestBody;
.source "AlexaAudioEventManger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/alexa/manager/AlexaAudioEventManger$2;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/AlexaAudioEventManger$2;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2$1;->this$1:Lcom/ido/alexa/manager/AlexaAudioEventManger$2;

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 203
    const-string v0, "application/octet-stream"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 208
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2$1;->this$1:Lcom/ido/alexa/manager/AlexaAudioEventManger$2;

    iget-object v0, v0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$fileBytes:[B

    invoke-interface {p1, v0}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    return-void
.end method
