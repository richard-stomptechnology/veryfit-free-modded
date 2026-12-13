.class public final Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;
.super Ljava/lang/Object;
.source "ExportResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/ExportResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProcessedInput"
.end annotation


# instance fields
.field public final audioDecoderName:Ljava/lang/String;

.field public final mediaItem:Lcom/google/android/exoplayer2/MediaItem;

.field public final videoDecoderName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/MediaItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    .line 251
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;->audioDecoderName:Ljava/lang/String;

    .line 252
    iput-object p3, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;->videoDecoderName:Ljava/lang/String;

    return-void
.end method
