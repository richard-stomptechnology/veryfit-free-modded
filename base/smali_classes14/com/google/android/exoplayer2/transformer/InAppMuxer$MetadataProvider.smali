.class public interface abstract Lcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;
.super Ljava/lang/Object;
.source "InAppMuxer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/InAppMuxer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MetadataProvider"
.end annotation


# virtual methods
.method public abstract updateMetadataEntries(Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/google/android/exoplayer2/metadata/Metadata$Entry;",
            ">;)V"
        }
    .end annotation
.end method
