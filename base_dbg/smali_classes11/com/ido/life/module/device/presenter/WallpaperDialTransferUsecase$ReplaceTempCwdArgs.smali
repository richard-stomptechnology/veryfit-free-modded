.class public final Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;
.super Ljava/lang/Object;
.source "WallpaperDialTransferUsecase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplaceTempCwdArgs"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008!\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J\t\u0010!\u001a\u00020\tH\u00c6\u0003J\t\u0010\"\u001a\u00020\tH\u00c6\u0003J\t\u0010#\u001a\u00020\tH\u00c6\u0003J\t\u0010$\u001a\u00020\tH\u00c6\u0003J\t\u0010%\u001a\u00020\tH\u00c6\u0003Jw\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\'\u001a\u00020\u00032\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010)\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010*\u001a\u00020+H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\r\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0011\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;",
        "",
        "hasImageChanged",
        "",
        "selectImage",
        "isSiCheDial",
        "isJieLiDevice",
        "isCwdSupportFunctionNew",
        "timeFuncLocation",
        "",
        "mFunction",
        "timeColorIndex",
        "functionColorIndex",
        "watchScreenWidth",
        "watchScreenHeight",
        "<init>",
        "(ZZZZZIIIIII)V",
        "getHasImageChanged",
        "()Z",
        "getSelectImage",
        "getTimeFuncLocation",
        "()I",
        "getMFunction",
        "getTimeColorIndex",
        "getFunctionColorIndex",
        "getWatchScreenWidth",
        "getWatchScreenHeight",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final functionColorIndex:I

.field private final hasImageChanged:Z

.field private final isCwdSupportFunctionNew:Z

.field private final isJieLiDevice:Z

.field private final isSiCheDial:Z

.field private final mFunction:I

.field private final selectImage:Z

.field private final timeColorIndex:I

.field private final timeFuncLocation:I

.field private final watchScreenHeight:I

.field private final watchScreenWidth:I


# direct methods
.method public constructor <init>(ZZZZZIIIIII)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->hasImageChanged:Z

    .line 53
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->selectImage:Z

    .line 54
    iput-boolean p3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isSiCheDial:Z

    .line 55
    iput-boolean p4, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isJieLiDevice:Z

    .line 56
    iput-boolean p5, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isCwdSupportFunctionNew:Z

    .line 57
    iput p6, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeFuncLocation:I

    .line 58
    iput p7, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->mFunction:I

    .line 59
    iput p8, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeColorIndex:I

    .line 60
    iput p9, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->functionColorIndex:I

    .line 61
    iput p10, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenWidth:I

    .line 62
    iput p11, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenHeight:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;ZZZZZIIIIIIILjava/lang/Object;)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->hasImageChanged:Z

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->selectImage:Z

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isSiCheDial:Z

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isJieLiDevice:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isCwdSupportFunctionNew:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeFuncLocation:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->mFunction:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeColorIndex:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->functionColorIndex:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenWidth:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget v1, v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenHeight:I

    goto :goto_a

    :cond_a
    move/from16 v1, p11

    :goto_a
    move p1, v2

    move p2, v3

    move p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->copy(ZZZZZIIIIII)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->hasImageChanged:Z

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenWidth:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenHeight:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->selectImage:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isSiCheDial:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isJieLiDevice:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isCwdSupportFunctionNew:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeFuncLocation:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->mFunction:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeColorIndex:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->functionColorIndex:I

    return v0
.end method

.method public final copy(ZZZZZIIIIII)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;
    .locals 13

    new-instance v12, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;

    move-object v0, v12

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;-><init>(ZZZZZIIIIII)V

    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->hasImageChanged:Z

    iget-boolean v3, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->hasImageChanged:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->selectImage:Z

    iget-boolean v3, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->selectImage:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isSiCheDial:Z

    iget-boolean v3, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isSiCheDial:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isJieLiDevice:Z

    iget-boolean v3, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isJieLiDevice:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isCwdSupportFunctionNew:Z

    iget-boolean v3, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isCwdSupportFunctionNew:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeFuncLocation:I

    iget v3, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeFuncLocation:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->mFunction:I

    iget v3, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->mFunction:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeColorIndex:I

    iget v3, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeColorIndex:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->functionColorIndex:I

    iget v3, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->functionColorIndex:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenWidth:I

    iget v3, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenWidth:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenHeight:I

    iget p1, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenHeight:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getFunctionColorIndex()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->functionColorIndex:I

    return v0
.end method

.method public final getHasImageChanged()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->hasImageChanged:Z

    return v0
.end method

.method public final getMFunction()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->mFunction:I

    return v0
.end method

.method public final getSelectImage()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->selectImage:Z

    return v0
.end method

.method public final getTimeColorIndex()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeColorIndex:I

    return v0
.end method

.method public final getTimeFuncLocation()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeFuncLocation:I

    return v0
.end method

.method public final getWatchScreenHeight()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenHeight:I

    return v0
.end method

.method public final getWatchScreenWidth()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenWidth:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->hasImageChanged:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->selectImage:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isSiCheDial:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isJieLiDevice:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isCwdSupportFunctionNew:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeFuncLocation:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->mFunction:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeColorIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->functionColorIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isCwdSupportFunctionNew()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isCwdSupportFunctionNew:Z

    return v0
.end method

.method public final isJieLiDevice()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isJieLiDevice:Z

    return v0
.end method

.method public final isSiCheDial()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isSiCheDial:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->hasImageChanged:Z

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->selectImage:Z

    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isSiCheDial:Z

    iget-boolean v3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isJieLiDevice:Z

    iget-boolean v4, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isCwdSupportFunctionNew:Z

    iget v5, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeFuncLocation:I

    iget v6, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->mFunction:I

    iget v7, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->timeColorIndex:I

    iget v8, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->functionColorIndex:I

    iget v9, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenWidth:I

    iget v10, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->watchScreenHeight:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "ReplaceTempCwdArgs(hasImageChanged="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ", selectImage="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSiCheDial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isJieLiDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isCwdSupportFunctionNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeFuncLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mFunction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeColorIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", functionColorIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", watchScreenWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", watchScreenHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
