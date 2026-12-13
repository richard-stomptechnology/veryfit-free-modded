.class public final Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;
.super Ljava/lang/Object;
.source "SleepMiniPlayerBarView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\'\u0008\u0086\u0008\u0018\u0000 42\u00020\u0001:\u00014By\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0008H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\t\u0010*\u001a\u00020\u000eH\u00c6\u0003J\t\u0010+\u001a\u00020\u000eH\u00c6\u0003J\t\u0010,\u001a\u00020\u000eH\u00c6\u0003J\t\u0010-\u001a\u00020\u000eH\u00c6\u0003J\t\u0010.\u001a\u00020\u000eH\u00c6\u0003J\u007f\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000eH\u00c6\u0001J\u0014\u00100\u001a\u00020\u000e2\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00102\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u00103\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u001fR\u0011\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0011\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u0011\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001fR\u0011\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001f\u00a8\u00065"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;",
        "",
        "type",
        "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;",
        "title",
        "",
        "subtitle",
        "coverRes",
        "",
        "coverUrl",
        "noiseItems",
        "",
        "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
        "isPlaying",
        "",
        "canExpand",
        "showSelectionMark",
        "showPlayControl",
        "canControlNoiseItems",
        "<init>",
        "(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZZZ)V",
        "getType",
        "()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;",
        "getTitle",
        "()Ljava/lang/String;",
        "getSubtitle",
        "getCoverRes",
        "()I",
        "getCoverUrl",
        "getNoiseItems",
        "()Ljava/util/List;",
        "()Z",
        "getCanExpand",
        "getShowSelectionMark",
        "getShowPlayControl",
        "getCanControlNoiseItems",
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
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State$Companion;


# instance fields
.field private final canControlNoiseItems:Z

.field private final canExpand:Z

.field private final coverRes:I

.field private final coverUrl:Ljava/lang/String;

.field private final isPlaying:Z

.field private final noiseItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;"
        }
    .end annotation
.end field

.field private final showPlayControl:Z

.field private final showSelectionMark:Z

.field private final subtitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final type:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->Companion:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;ZZZZZ)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noiseItems"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 820
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->type:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    .line 821
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->title:Ljava/lang/String;

    .line 822
    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->subtitle:Ljava/lang/String;

    .line 823
    iput p4, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverRes:I

    .line 824
    iput-object p5, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverUrl:Ljava/lang/String;

    .line 825
    iput-object p6, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->noiseItems:Ljava/util/List;

    .line 826
    iput-boolean p7, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->isPlaying:Z

    .line 827
    iput-boolean p8, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canExpand:Z

    .line 828
    iput-boolean p9, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showSelectionMark:Z

    .line 829
    iput-boolean p10, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showPlayControl:Z

    .line 830
    iput-boolean p11, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canControlNoiseItems:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 824
    const-string v1, ""

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 825
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    move v9, v3

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v10, v3

    goto :goto_5

    :cond_5
    move/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v11, v2

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move v12, v3

    goto :goto_7

    :cond_7
    move/from16 v12, p10

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    move v13, v3

    goto :goto_8

    :cond_8
    move/from16 v13, p11

    :goto_8
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    .line 819
    invoke-direct/range {v2 .. v13}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZZZILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->type:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->subtitle:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverRes:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->noiseItems:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->isPlaying:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canExpand:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showSelectionMark:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showPlayControl:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canControlNoiseItems:Z

    goto :goto_a

    :cond_a
    move/from16 v1, p11

    :goto_a
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->copy(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZZZ)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->type:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showPlayControl:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canControlNoiseItems:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverRes:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->noiseItems:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->isPlaying:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canExpand:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showSelectionMark:Z

    return v0
.end method

.method public final copy(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZZZ)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;ZZZZZ)",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;"
        }
    .end annotation

    const-string v0, "type"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noiseItems"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    move-object v1, v0

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->type:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->type:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverRes:I

    iget v3, p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverRes:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->noiseItems:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->noiseItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->isPlaying:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->isPlaying:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canExpand:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canExpand:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showSelectionMark:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showSelectionMark:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showPlayControl:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showPlayControl:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canControlNoiseItems:Z

    iget-boolean p1, p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canControlNoiseItems:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCanControlNoiseItems()Z
    .locals 1

    .line 830
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canControlNoiseItems:Z

    return v0
.end method

.method public final getCanExpand()Z
    .locals 1

    .line 827
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canExpand:Z

    return v0
.end method

.method public final getCoverRes()I
    .locals 1

    .line 823
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverRes:I

    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 824
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getNoiseItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;"
        }
    .end annotation

    .line 825
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->noiseItems:Ljava/util/List;

    return-object v0
.end method

.method public final getShowPlayControl()Z
    .locals 1

    .line 829
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showPlayControl:Z

    return v0
.end method

.method public final getShowSelectionMark()Z
    .locals 1

    .line 828
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showSelectionMark:Z

    return v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1

    .line 822
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 821
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;
    .locals 1

    .line 820
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->type:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->type:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->subtitle:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverRes:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->noiseItems:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->isPlaying:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canExpand:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showSelectionMark:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showPlayControl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canControlNoiseItems:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 826
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->isPlaying:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->type:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->subtitle:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverRes:I

    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->coverUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->noiseItems:Ljava/util/List;

    iget-boolean v6, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->isPlaying:Z

    iget-boolean v7, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canExpand:Z

    iget-boolean v8, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showSelectionMark:Z

    iget-boolean v9, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->showPlayControl:Z

    iget-boolean v10, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->canControlNoiseItems:Z

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "State(type="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ", title="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", coverRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", noiseItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isPlaying="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", canExpand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showSelectionMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showPlayControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", canControlNoiseItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
