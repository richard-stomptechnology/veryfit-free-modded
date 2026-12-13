.class public final Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;
.super Ljava/lang/Object;
.source "PlaybackControlView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BW\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003JY\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\"\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010$\u001a\u00020%H\u00d6\u0081\u0004J\n\u0010&\u001a\u00020\'H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000fR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000f\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;",
        "",
        "isPlaying",
        "",
        "style",
        "Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;",
        "mode",
        "Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;",
        "modeVisible",
        "previousEnabled",
        "playPauseEnabled",
        "nextEnabled",
        "playlistVisible",
        "<init>",
        "(ZLcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;ZZZZZ)V",
        "()Z",
        "getStyle",
        "()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;",
        "getMode",
        "()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;",
        "getModeVisible",
        "getPreviousEnabled",
        "getPlayPauseEnabled",
        "getNextEnabled",
        "getPlaylistVisible",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final isPlaying:Z

.field private final mode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

.field private final modeVisible:Z

.field private final nextEnabled:Z

.field private final playPauseEnabled:Z

.field private final playlistVisible:Z

.field private final previousEnabled:Z

.field private final style:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;-><init>(ZLcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;ZZZZZ)V
    .locals 1

    const-string v0, "style"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->isPlaying:Z

    .line 177
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->style:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    .line 178
    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->mode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    .line 179
    iput-boolean p4, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->modeVisible:Z

    .line 180
    iput-boolean p5, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->previousEnabled:Z

    .line 181
    iput-boolean p6, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playPauseEnabled:Z

    .line 182
    iput-boolean p7, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->nextEnabled:Z

    .line 183
    iput-boolean p8, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playlistVisible:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 177
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;->BLACK:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 178
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;->LIST_LOOP:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v2

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v2, p8

    :goto_7
    move-object p1, p0

    move p2, v1

    move-object p3, v3

    move-object p4, v4

    move p5, v5

    move p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v2

    .line 175
    invoke-direct/range {p1 .. p9}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;-><init>(ZLcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;ZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;ZLcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;ZZZZZILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->isPlaying:Z

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->style:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->mode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->modeVisible:Z

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->previousEnabled:Z

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playPauseEnabled:Z

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->nextEnabled:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playlistVisible:Z

    goto :goto_7

    :cond_7
    move/from16 v1, p8

    :goto_7
    move p1, v2

    move-object p2, v3

    move-object p3, v4

    move p4, v5

    move p5, v6

    move p6, v7

    move/from16 p7, v8

    move/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->copy(ZLcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;ZZZZZ)Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->isPlaying:Z

    return v0
.end method

.method public final component2()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->style:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    return-object v0
.end method

.method public final component3()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->mode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->modeVisible:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->previousEnabled:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playPauseEnabled:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->nextEnabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playlistVisible:Z

    return v0
.end method

.method public final copy(ZLcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;ZZZZZ)Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;
    .locals 10

    const-string v0, "style"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;

    move-object v1, v0

    move v2, p1

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;-><init>(ZLcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;ZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->isPlaying:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->isPlaying:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->style:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->style:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->mode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->mode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->modeVisible:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->modeVisible:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->previousEnabled:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->previousEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playPauseEnabled:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playPauseEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->nextEnabled:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->nextEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playlistVisible:Z

    iget-boolean p1, p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playlistVisible:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getMode()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->mode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    return-object v0
.end method

.method public final getModeVisible()Z
    .locals 1

    .line 179
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->modeVisible:Z

    return v0
.end method

.method public final getNextEnabled()Z
    .locals 1

    .line 182
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->nextEnabled:Z

    return v0
.end method

.method public final getPlayPauseEnabled()Z
    .locals 1

    .line 181
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playPauseEnabled:Z

    return v0
.end method

.method public final getPlaylistVisible()Z
    .locals 1

    .line 183
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playlistVisible:Z

    return v0
.end method

.method public final getPreviousEnabled()Z
    .locals 1

    .line 180
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->previousEnabled:Z

    return v0
.end method

.method public final getStyle()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->style:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->isPlaying:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->style:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->mode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->modeVisible:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->previousEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playPauseEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->nextEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playlistVisible:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 176
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->isPlaying:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->isPlaying:Z

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->style:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->mode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    iget-boolean v3, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->modeVisible:Z

    iget-boolean v4, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->previousEnabled:Z

    iget-boolean v5, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playPauseEnabled:Z

    iget-boolean v6, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->nextEnabled:Z

    iget-boolean v7, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->playlistVisible:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "State(isPlaying="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", style="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", modeVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previousEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playPauseEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nextEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playlistVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
