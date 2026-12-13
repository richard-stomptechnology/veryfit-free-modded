.class public Lcom/ido/alexa/data/AvsSpeakItem;
.super Lcom/ido/alexa/data/AvsItem;
.source "AvsSpeakItem.java"


# instance fields
.field private mAudio:[B

.field private mCid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/ByteArrayInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    invoke-static {p3}, Lorg/apache/commons/io/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/alexa/data/AvsSpeakItem;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 14
    invoke-virtual {p3}, Ljava/io/ByteArrayInputStream;->close()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/ido/alexa/data/AvsItem;-><init>(Ljava/lang/String;)V

    .line 19
    iput-object p2, p0, Lcom/ido/alexa/data/AvsSpeakItem;->mCid:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcom/ido/alexa/data/AvsSpeakItem;->mAudio:[B

    return-void
.end method


# virtual methods
.method public getAudio()[B
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/alexa/data/AvsSpeakItem;->mAudio:[B

    return-object v0
.end method

.method public getCid()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/alexa/data/AvsSpeakItem;->mCid:Ljava/lang/String;

    return-object v0
.end method
