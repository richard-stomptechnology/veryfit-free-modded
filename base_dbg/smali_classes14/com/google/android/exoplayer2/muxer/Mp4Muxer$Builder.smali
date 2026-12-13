.class public final Lcom/google/android/exoplayer2/muxer/Mp4Muxer$Builder;
.super Ljava/lang/Object;
.source "Mp4Muxer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/muxer/Mp4Muxer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private annexBToAvccConverter:Lcom/google/android/exoplayer2/muxer/AnnexBToAvccConverter;

.field private final fileOutputStream:Ljava/io/FileOutputStream;

.field private lastFrameDurationBehavior:I


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;)V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/FileOutputStream;

    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer$Builder;->fileOutputStream:Ljava/io/FileOutputStream;

    const/4 p1, 0x0

    .line 104
    iput p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer$Builder;->lastFrameDurationBehavior:I

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/muxer/Mp4Muxer;
    .locals 5

    .line 134
    new-instance v0, Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/muxer/MetadataCollector;-><init>()V

    .line 135
    new-instance v1, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;

    iget v2, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer$Builder;->lastFrameDurationBehavior:I

    invoke-direct {v1, v0, v2}, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;-><init>(Lcom/google/android/exoplayer2/muxer/MetadataCollector;I)V

    .line 137
    new-instance v2, Lcom/google/android/exoplayer2/muxer/Mp4Writer;

    iget-object v3, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer$Builder;->fileOutputStream:Ljava/io/FileOutputStream;

    .line 141
    iget-object v4, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer$Builder;->annexBToAvccConverter:Lcom/google/android/exoplayer2/muxer/AnnexBToAvccConverter;

    if-nez v4, :cond_0

    .line 142
    sget-object v4, Lcom/google/android/exoplayer2/muxer/AnnexBToAvccConverter;->DEFAULT:Lcom/google/android/exoplayer2/muxer/AnnexBToAvccConverter;

    .line 143
    :cond_0
    invoke-direct {v2, v3, v1, v4}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;-><init>(Ljava/io/FileOutputStream;Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;Lcom/google/android/exoplayer2/muxer/AnnexBToAvccConverter;)V

    .line 145
    new-instance v1, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;-><init>(Lcom/google/android/exoplayer2/muxer/Mp4Writer;Lcom/google/android/exoplayer2/muxer/MetadataCollector;Lcom/google/android/exoplayer2/muxer/Mp4Muxer$1;)V

    return-object v1
.end method

.method public setAnnexBToAvccConverter(Lcom/google/android/exoplayer2/muxer/AnnexBToAvccConverter;)Lcom/google/android/exoplayer2/muxer/Mp4Muxer$Builder;
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer$Builder;->annexBToAvccConverter:Lcom/google/android/exoplayer2/muxer/AnnexBToAvccConverter;

    return-object p0
.end method

.method public setLastFrameDurationBehavior(I)Lcom/google/android/exoplayer2/muxer/Mp4Muxer$Builder;
    .locals 0

    .line 115
    iput p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer$Builder;->lastFrameDurationBehavior:I

    return-object p0
.end method
