.class public final Lcom/ido/life/module/device/music/MusicCapacityKt;
.super Ljava/lang/Object;
.source "MusicCapacity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCapacity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCapacity.kt\ncom/ido/life/module/device/music/MusicCapacityKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n1915#2,2:50\n*S KotlinDebug\n*F\n+ 1 MusicCapacity.kt\ncom/ido/life/module/device/music/MusicCapacityKt\n*L\n25#1:50,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0000\u001a\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "BYTES_PER_MB",
        "",
        "TAG",
        "",
        "resolveMusicUsedBytes",
        "",
        "musicInfo",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;",
        "calculateMusicCapacity",
        "Lcom/ido/life/module/device/music/MusicCapacity;",
        "usedBytes",
        "totalBytes",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BYTES_PER_MB:D = 1048576.0

.field private static final TAG:Ljava/lang/String; = "MusicCapacity"


# direct methods
.method public static final calculateMusicCapacity(JJ)Lcom/ido/life/module/device/music/MusicCapacity;
    .locals 11

    const-wide/16 v0, 0x0

    .line 39
    invoke-static {p2, p3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p2

    const-wide/16 v4, 0x0

    move-wide v2, p0

    move-wide v6, p2

    .line 40
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p0

    long-to-double p2, p2

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double/2addr p2, v2

    .line 41
    invoke-static {p2, p3}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v9

    long-to-double p0, p0

    div-double/2addr p0, v2

    .line 42
    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v5

    .line 43
    new-instance p0, Lcom/ido/life/module/device/music/MusicCapacity;

    sub-long p1, v9, v5

    .line 45
    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    move-object v4, p0

    .line 43
    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/device/music/MusicCapacity;-><init>(JJJ)V

    return-object p0
.end method

.method public static final resolveMusicUsedBytes(Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;)J
    .locals 9

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->music_items:Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v3, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    .line 26
    iget-wide v5, v5, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_memory:J

    invoke-static {v5, v6, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_1
    move-wide v3, v0

    .line 28
    :cond_2
    iget-wide v5, p0, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->used_memory:J

    .line 29
    iget-wide v7, p0, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->all_memory:J

    cmp-long v0, v7, v0

    if-lez v0, :cond_3

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    .line 30
    iget-wide v0, p0, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->all_memory:J

    cmp-long v0, v5, v0

    if-gtz v0, :cond_3

    return-wide v5

    .line 33
    :cond_3
    iget-wide v0, p0, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->all_memory:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "used_memory\u5f02\u5e38\uff0cusedMemory="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ", allMemory="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", musicSizeSum="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 34
    const-string v2, "MusicCapacity"

    const/4 v5, 0x0

    invoke-static {p0, v2, v5, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-wide v3
.end method
