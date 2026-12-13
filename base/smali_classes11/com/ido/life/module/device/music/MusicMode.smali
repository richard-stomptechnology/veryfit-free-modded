.class public final Lcom/ido/life/module/device/music/MusicMode;
.super Ljava/lang/Object;
.source "MusicMode.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\"\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0014\u0010-\u001a\u00020\n2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0096\u0082\u0004J\n\u00100\u001a\u00020\u0003H\u0096\u0080\u0004J\n\u00101\u001a\u00020\u0005H\u0096\u0080\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017\"\u0004\u0008\u001b\u0010\u0019R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010\r\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010!\"\u0004\u0008(\u0010#R\u001a\u0010\u000e\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0017\"\u0004\u0008*\u0010\u0019R\u001a\u0010\u000f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0017\"\u0004\u0008,\u0010\u0019\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/MusicMode;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "name",
        "",
        "singer",
        "size",
        "",
        "check",
        "",
        "duration",
        "",
        "isAdd",
        "album",
        "filePath",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "getSinger",
        "setSinger",
        "getSize",
        "()D",
        "setSize",
        "(D)V",
        "getCheck",
        "()Z",
        "setCheck",
        "(Z)V",
        "getDuration",
        "()J",
        "setDuration",
        "(J)V",
        "setAdd",
        "getAlbum",
        "setAlbum",
        "getFilePath",
        "setFilePath",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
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
.field private album:Ljava/lang/String;

.field private check:Z

.field private duration:J

.field private filePath:Ljava/lang/String;

.field private id:I

.field private isAdd:Z

.field private name:Ljava/lang/String;

.field private singer:Ljava/lang/String;

.field private size:D


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "singer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lcom/ido/life/module/device/music/MusicMode;->id:I

    iput-object p2, p0, Lcom/ido/life/module/device/music/MusicMode;->name:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/ido/life/module/device/music/MusicMode;->singer:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ido/life/module/device/music/MusicMode;->size:D

    .line 13
    iput-boolean p6, p0, Lcom/ido/life/module/device/music/MusicMode;->check:Z

    iput-wide p7, p0, Lcom/ido/life/module/device/music/MusicMode;->duration:J

    .line 14
    iput-boolean p9, p0, Lcom/ido/life/module/device/music/MusicMode;->isAdd:Z

    iput-object p10, p0, Lcom/ido/life/module/device/music/MusicMode;->album:Ljava/lang/String;

    .line 15
    iput-object p11, p0, Lcom/ido/life/module/device/music/MusicMode;->filePath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    .line 10
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_2
    move-wide v4, p4

    :goto_2
    and-int/lit8 v6, v0, 0x10

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p6

    :goto_3
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_4

    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v7, p9

    :goto_5
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_6

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p10

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v2, p11

    :goto_7
    move-object p2, p0

    move p3, p1

    move-object p4, v1

    move-object/from16 p5, v3

    move-wide/from16 p6, v4

    move/from16 p8, v6

    move-wide/from16 p9, v8

    move/from16 p11, v7

    move-object/from16 p12, v10

    move-object/from16 p13, v2

    invoke-direct/range {p2 .. p13}, Lcom/ido/life/module/device/music/MusicMode;-><init>(ILjava/lang/String;Ljava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 21
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.ido.life.module.device.music.MusicMode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/device/music/MusicMode;

    .line 23
    iget v1, p0, Lcom/ido/life/module/device/music/MusicMode;->id:I

    iget p1, p1, Lcom/ido/life/module/device/music/MusicMode;->id:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAlbum()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicMode;->album:Ljava/lang/String;

    return-object v0
.end method

.method public final getCheck()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/ido/life/module/device/music/MusicMode;->check:Z

    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/ido/life/module/device/music/MusicMode;->duration:J

    return-wide v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicMode;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/ido/life/module/device/music/MusicMode;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicMode;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSinger()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicMode;->singer:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()D
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/ido/life/module/device/music/MusicMode;->size:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/module/device/music/MusicMode;->id:I

    return v0
.end method

.method public final isAdd()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/ido/life/module/device/music/MusicMode;->isAdd:Z

    return v0
.end method

.method public final setAdd(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/ido/life/module/device/music/MusicMode;->isAdd:Z

    return-void
.end method

.method public final setAlbum(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/ido/life/module/device/music/MusicMode;->album:Ljava/lang/String;

    return-void
.end method

.method public final setCheck(Z)V
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/ido/life/module/device/music/MusicMode;->check:Z

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 13
    iput-wide p1, p0, Lcom/ido/life/module/device/music/MusicMode;->duration:J

    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/ido/life/module/device/music/MusicMode;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/ido/life/module/device/music/MusicMode;->id:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/ido/life/module/device/music/MusicMode;->name:Ljava/lang/String;

    return-void
.end method

.method public final setSinger(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/ido/life/module/device/music/MusicMode;->singer:Ljava/lang/String;

    return-void
.end method

.method public final setSize(D)V
    .locals 0

    .line 12
    iput-wide p1, p0, Lcom/ido/life/module/device/music/MusicMode;->size:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 33
    iget v0, p0, Lcom/ido/life/module/device/music/MusicMode;->id:I

    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicMode;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/device/music/MusicMode;->singer:Ljava/lang/String;

    iget-wide v3, p0, Lcom/ido/life/module/device/music/MusicMode;->size:D

    iget-boolean v5, p0, Lcom/ido/life/module/device/music/MusicMode;->check:Z

    iget-wide v6, p0, Lcom/ido/life/module/device/music/MusicMode;->duration:J

    iget-boolean v8, p0, Lcom/ido/life/module/device/music/MusicMode;->isAdd:Z

    iget-object v9, p0, Lcom/ido/life/module/device/music/MusicMode;->album:Ljava/lang/String;

    iget-object v10, p0, Lcom/ido/life/module/device/music/MusicMode;->filePath:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "MusicMode(id="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ", name=\'"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', desc=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", check="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isAdd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", artist=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', filePath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
