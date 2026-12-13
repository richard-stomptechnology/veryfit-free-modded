.class final Lcom/ido/life/module/device/music/MusicEmojiData$Trie;
.super Ljava/lang/Object;
.source "MusicEmojiData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/music/MusicEmojiData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Trie"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/MusicEmojiData$Trie;",
        "",
        "nodes",
        "",
        "codePoints",
        "targets",
        "<init>",
        "([I[I[I)V",
        "isTerminal",
        "",
        "node",
        "",
        "child",
        "codePoint",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final codePoints:[I

.field private final nodes:[I

.field private final targets:[I


# direct methods
.method public constructor <init>([I[I[I)V
    .locals 1

    const-string v0, "nodes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codePoints"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "targets"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lcom/ido/life/module/device/music/MusicEmojiData$Trie;->nodes:[I

    .line 96
    iput-object p2, p0, Lcom/ido/life/module/device/music/MusicEmojiData$Trie;->codePoints:[I

    .line 97
    iput-object p3, p0, Lcom/ido/life/module/device/music/MusicEmojiData$Trie;->targets:[I

    return-void
.end method


# virtual methods
.method public final child(II)I
    .locals 3

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicEmojiData$Trie;->nodes:[I

    aget v1, v0, p1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, 0x1

    .line 104
    aget p1, v0, p1

    ushr-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-gt v1, p1, :cond_2

    add-int v0, v1, p1

    ushr-int/lit8 v0, v0, 0x1

    .line 107
    iget-object v2, p0, Lcom/ido/life/module/device/music/MusicEmojiData$Trie;->codePoints:[I

    aget v2, v2, v0

    if-ge v2, p2, :cond_0

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_0
    if-le v2, p2, :cond_1

    add-int/lit8 p1, v0, -0x1

    goto :goto_0

    .line 111
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/music/MusicEmojiData$Trie;->targets:[I

    aget p1, p1, v0

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final isTerminal(I)Z
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicEmojiData$Trie;->nodes:[I

    aget p1, v0, p1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
