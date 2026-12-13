.class public interface abstract Lcom/google/android/exoplayer2/transformer/AssetLoader;
.super Ljava/lang/Object;
.source "AssetLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/AssetLoader$SupportedOutputTypes;,
        Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;,
        Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final SUPPORTED_OUTPUT_TYPE_DECODED:I = 0x2

.field public static final SUPPORTED_OUTPUT_TYPE_ENCODED:I = 0x1


# virtual methods
.method public abstract getDecoderNames()Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProgress(Lcom/google/android/exoplayer2/transformer/ProgressHolder;)I
.end method

.method public abstract release()V
.end method

.method public abstract start()V
.end method
