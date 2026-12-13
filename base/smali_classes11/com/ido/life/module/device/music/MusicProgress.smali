.class public final Lcom/ido/life/module/device/music/MusicProgress;
.super Ljava/lang/Object;
.source "MusicProgress.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/MusicProgress;",
        "",
        "index",
        "",
        "total",
        "progress",
        "size",
        "<init>",
        "(IIII)V",
        "getIndex",
        "()I",
        "setIndex",
        "(I)V",
        "getTotal",
        "setTotal",
        "getProgress",
        "setProgress",
        "getSize",
        "setSize",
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
.field private index:I

.field private progress:I

.field private size:I

.field private total:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/module/device/music/MusicProgress;->index:I

    iput p2, p0, Lcom/ido/life/module/device/music/MusicProgress;->total:I

    iput p3, p0, Lcom/ido/life/module/device/music/MusicProgress;->progress:I

    iput p4, p0, Lcom/ido/life/module/device/music/MusicProgress;->size:I

    return-void
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/ido/life/module/device/music/MusicProgress;->index:I

    return v0
.end method

.method public final getProgress()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/ido/life/module/device/music/MusicProgress;->progress:I

    return v0
.end method

.method public final getSize()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/ido/life/module/device/music/MusicProgress;->size:I

    return v0
.end method

.method public final getTotal()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/ido/life/module/device/music/MusicProgress;->total:I

    return v0
.end method

.method public final setIndex(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/ido/life/module/device/music/MusicProgress;->index:I

    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/ido/life/module/device/music/MusicProgress;->progress:I

    return-void
.end method

.method public final setSize(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/ido/life/module/device/music/MusicProgress;->size:I

    return-void
.end method

.method public final setTotal(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/ido/life/module/device/music/MusicProgress;->total:I

    return-void
.end method
