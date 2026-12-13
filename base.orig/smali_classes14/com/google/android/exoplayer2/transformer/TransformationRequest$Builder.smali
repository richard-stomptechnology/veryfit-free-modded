.class public final Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;
.super Ljava/lang/Object;
.source "TransformationRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/TransformationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private audioMimeType:Ljava/lang/String;

.field private hdrMode:I

.field private outputHeight:I

.field private videoMimeType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 129
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->outputHeight:I

    return-void
.end method

.method private constructor <init>(Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V
    .locals 1

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->outputHeight:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->outputHeight:I

    .line 134
    iget-object v0, p1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->audioMimeType:Ljava/lang/String;

    .line 135
    iget-object v0, p1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->videoMimeType:Ljava/lang/String;

    .line 136
    iget p1, p1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->hdrMode:I

    iput p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->hdrMode:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/transformer/TransformationRequest$1;)V
    .locals 0

    .line 115
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;-><init>(Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/transformer/TransformationRequest;
    .locals 7

    .line 244
    new-instance v6, Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->outputHeight:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->audioMimeType:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->videoMimeType:Ljava/lang/String;

    iget v4, p0, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->hdrMode:I

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/transformer/TransformationRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILcom/google/android/exoplayer2/transformer/TransformationRequest$1;)V

    return-object v6
.end method

.method public experimental_setEnableHdrEditing(Z)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 230
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->setHdrMode(I)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p0
.end method

.method public setAudioMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;
    .locals 3

    if-eqz p1, :cond_1

    .line 186
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/MimeTypes;->isAudio(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not an audio MIME type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 185
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 188
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->audioMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public setEnableRequestSdrToneMapping(Z)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 215
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->setHdrMode(I)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p0
.end method

.method public setHdrMode(I)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;
    .locals 0

    .line 202
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->hdrMode:I

    return-object p0
.end method

.method setResolution(I)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;
    .locals 0

    .line 238
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->outputHeight:I

    return-object p0
.end method

.method public setVideoMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;
    .locals 3

    if-eqz p1, :cond_1

    .line 160
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/MimeTypes;->isVideo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not a video MIME type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 159
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 162
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->videoMimeType:Ljava/lang/String;

    return-object p0
.end method
