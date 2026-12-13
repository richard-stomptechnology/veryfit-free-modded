.class public final Lcom/ido/life/module/sport/course/bean/CourseListConfig;
.super Ljava/lang/Object;
.source "CourseListConfig.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;,
        Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 D2\u00020\u0001:\u0002CDB\u00a3\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0007H\u00c6\u0003J\t\u00101\u001a\u00020\tH\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\tH\u00c6\u0003J\t\u00105\u001a\u00020\tH\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0010H\u00c6\u0003J\u000f\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\u00a5\u0001\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010=\u001a\u00020\u00032\u0008\u0010>\u001a\u0004\u0018\u00010?H\u00d6\u0083\u0004J\n\u0010@\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010A\u001a\u00020BH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001aR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001aR\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010 R\u0011\u0010\r\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010 R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001aR\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001aR\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001aR\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001a\u00a8\u0006E"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/bean/CourseListConfig;",
        "Ljava/io/Serializable;",
        "showFilter",
        "",
        "showCategories",
        "enableCategoryExpansion",
        "itemLayoutType",
        "Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;",
        "columnCount",
        "",
        "showEmptyState",
        "showLoadingState",
        "categoryWidth",
        "defaultSelectedCategoryId",
        "enableDynamicImageSize",
        "imageAspectRatio",
        "",
        "availableFilters",
        "",
        "Lcom/ido/life/module/sport/course/bean/FilterType;",
        "enablePullToRefresh",
        "enableLoadMore",
        "clickToDetail",
        "<init>",
        "(ZZZLcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IZZIIZFLjava/util/List;ZZZ)V",
        "getShowFilter",
        "()Z",
        "getShowCategories",
        "getEnableCategoryExpansion",
        "getItemLayoutType",
        "()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;",
        "getColumnCount",
        "()I",
        "getShowEmptyState",
        "getShowLoadingState",
        "getCategoryWidth",
        "getDefaultSelectedCategoryId",
        "getEnableDynamicImageSize",
        "getImageAspectRatio",
        "()F",
        "getAvailableFilters",
        "()Ljava/util/List;",
        "getEnablePullToRefresh",
        "getEnableLoadMore",
        "getClickToDetail",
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
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "ItemLayoutType",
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
.field public static final ANIMATOR_ENTER_TIME:J = 0x12cL

.field public static final ANIMATOR_EXIT_TIME:J = 0xc8L

.field public static final Companion:Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;


# instance fields
.field private final availableFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/FilterType;",
            ">;"
        }
    .end annotation
.end field

.field private final categoryWidth:I

.field private final clickToDetail:Z

.field private final columnCount:I

.field private final defaultSelectedCategoryId:I

.field private final enableCategoryExpansion:Z

.field private final enableDynamicImageSize:Z

.field private final enableLoadMore:Z

.field private final enablePullToRefresh:Z

.field private final imageAspectRatio:F

.field private final itemLayoutType:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

.field private final showCategories:Z

.field private final showEmptyState:Z

.field private final showFilter:Z

.field private final showLoadingState:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->Companion:Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/16 v16, 0x7fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;-><init>(ZZZLcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IZZIIZFLjava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IZZIIZFLjava/util/List;ZZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;",
            "IZZIIZF",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/course/bean/FilterType;",
            ">;ZZZ)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p4

    move-object/from16 v2, p12

    const-string v3, "itemLayoutType"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "availableFilters"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v3, p1

    .line 12
    iput-boolean v3, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showFilter:Z

    move v3, p2

    .line 13
    iput-boolean v3, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showCategories:Z

    move v3, p3

    .line 14
    iput-boolean v3, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableCategoryExpansion:Z

    .line 17
    iput-object v1, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->itemLayoutType:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move v1, p5

    .line 18
    iput v1, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->columnCount:I

    move v1, p6

    .line 19
    iput-boolean v1, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showEmptyState:Z

    move v1, p7

    .line 20
    iput-boolean v1, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showLoadingState:Z

    move v1, p8

    .line 23
    iput v1, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->categoryWidth:I

    move v1, p9

    .line 24
    iput v1, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->defaultSelectedCategoryId:I

    move v1, p10

    .line 27
    iput-boolean v1, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableDynamicImageSize:Z

    move v1, p11

    .line 28
    iput v1, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->imageAspectRatio:F

    .line 31
    iput-object v2, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->availableFilters:Ljava/util/List;

    move/from16 v1, p13

    .line 38
    iput-boolean v1, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enablePullToRefresh:Z

    move/from16 v1, p14

    .line 39
    iput-boolean v1, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableLoadMore:Z

    move/from16 v1, p15

    .line 40
    iput-boolean v1, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->clickToDetail:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZLcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IZZIIZFLjava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 17
    sget-object v5, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->COURSE:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v2

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/16 v9, 0x5c

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    const/4 v11, 0x0

    if-eqz v10, :cond_8

    move v10, v11

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move v12, v2

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 28
    sget-object v13, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->Companion:Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;

    sget-object v14, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->COURSE:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    invoke-static {v13, v14}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;->access$getDefaultImageRatio(Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;)F

    move-result v13

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x3

    .line 32
    new-array v14, v14, [Lcom/ido/life/module/sport/course/bean/FilterType;

    sget-object v15, Lcom/ido/life/module/sport/course/bean/FilterType;->DIFFICULTY:Lcom/ido/life/module/sport/course/bean/FilterType;

    aput-object v15, v14, v11

    .line 33
    sget-object v15, Lcom/ido/life/module/sport/course/bean/FilterType;->BODY_PART:Lcom/ido/life/module/sport/course/bean/FilterType;

    aput-object v15, v14, v2

    .line 34
    sget-object v15, Lcom/ido/life/module/sport/course/bean/FilterType;->TARGET:Lcom/ido/life/module/sport/course/bean/FilterType;

    const/16 v16, 0x2

    aput-object v15, v14, v16

    .line 31
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    move v15, v11

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v11, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_e

    :cond_e
    move/from16 v0, p15

    :goto_e
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, v11

    move/from16 p16, v0

    .line 10
    invoke-direct/range {p1 .. p16}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;-><init>(ZZZLcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IZZIIZFLjava/util/List;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/course/bean/CourseListConfig;ZZZLcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IZZIIZFLjava/util/List;ZZZILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseListConfig;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showFilter:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showCategories:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableCategoryExpansion:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->itemLayoutType:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->columnCount:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showEmptyState:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showLoadingState:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->categoryWidth:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->defaultSelectedCategoryId:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableDynamicImageSize:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->imageAspectRatio:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->availableFilters:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enablePullToRefresh:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableLoadMore:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->clickToDetail:Z

    goto :goto_e

    :cond_e
    move/from16 v1, p15

    :goto_e
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->copy(ZZZLcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IZZIIZFLjava/util/List;ZZZ)Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showFilter:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableDynamicImageSize:Z

    return v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->imageAspectRatio:F

    return v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/FilterType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->availableFilters:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enablePullToRefresh:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableLoadMore:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->clickToDetail:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showCategories:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableCategoryExpansion:Z

    return v0
.end method

.method public final component4()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->itemLayoutType:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->columnCount:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showEmptyState:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showLoadingState:Z

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->categoryWidth:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->defaultSelectedCategoryId:I

    return v0
.end method

.method public final copy(ZZZLcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IZZIIZFLjava/util/List;ZZZ)Lcom/ido/life/module/sport/course/bean/CourseListConfig;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;",
            "IZZIIZF",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/course/bean/FilterType;",
            ">;ZZZ)",
            "Lcom/ido/life/module/sport/course/bean/CourseListConfig;"
        }
    .end annotation

    const-string v0, "itemLayoutType"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availableFilters"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-object v1, v0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;-><init>(ZZZLcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IZZIIZFLjava/util/List;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showFilter:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showFilter:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showCategories:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showCategories:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableCategoryExpansion:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableCategoryExpansion:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->itemLayoutType:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->itemLayoutType:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->columnCount:I

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->columnCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showEmptyState:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showEmptyState:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showLoadingState:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showLoadingState:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->categoryWidth:I

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->categoryWidth:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->defaultSelectedCategoryId:I

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->defaultSelectedCategoryId:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableDynamicImageSize:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableDynamicImageSize:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->imageAspectRatio:F

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->imageAspectRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->availableFilters:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->availableFilters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enablePullToRefresh:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enablePullToRefresh:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableLoadMore:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableLoadMore:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->clickToDetail:Z

    iget-boolean p1, p1, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->clickToDetail:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAvailableFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/FilterType;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->availableFilters:Ljava/util/List;

    return-object v0
.end method

.method public final getCategoryWidth()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->categoryWidth:I

    return v0
.end method

.method public final getClickToDetail()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->clickToDetail:Z

    return v0
.end method

.method public final getColumnCount()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->columnCount:I

    return v0
.end method

.method public final getDefaultSelectedCategoryId()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->defaultSelectedCategoryId:I

    return v0
.end method

.method public final getEnableCategoryExpansion()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableCategoryExpansion:Z

    return v0
.end method

.method public final getEnableDynamicImageSize()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableDynamicImageSize:Z

    return v0
.end method

.method public final getEnableLoadMore()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableLoadMore:Z

    return v0
.end method

.method public final getEnablePullToRefresh()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enablePullToRefresh:Z

    return v0
.end method

.method public final getImageAspectRatio()F
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->imageAspectRatio:F

    return v0
.end method

.method public final getItemLayoutType()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->itemLayoutType:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    return-object v0
.end method

.method public final getShowCategories()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showCategories:Z

    return v0
.end method

.method public final getShowEmptyState()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showEmptyState:Z

    return v0
.end method

.method public final getShowFilter()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showFilter:Z

    return v0
.end method

.method public final getShowLoadingState()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showLoadingState:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showFilter:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showCategories:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableCategoryExpansion:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->itemLayoutType:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->columnCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showEmptyState:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showLoadingState:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->categoryWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->defaultSelectedCategoryId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableDynamicImageSize:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->imageAspectRatio:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->availableFilters:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enablePullToRefresh:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableLoadMore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->clickToDetail:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showFilter:Z

    iget-boolean v2, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showCategories:Z

    iget-boolean v3, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableCategoryExpansion:Z

    iget-object v4, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->itemLayoutType:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    iget v5, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->columnCount:I

    iget-boolean v6, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showEmptyState:Z

    iget-boolean v7, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->showLoadingState:Z

    iget v8, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->categoryWidth:I

    iget v9, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->defaultSelectedCategoryId:I

    iget-boolean v10, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableDynamicImageSize:Z

    iget v11, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->imageAspectRatio:F

    iget-object v12, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->availableFilters:Ljava/util/List;

    iget-boolean v13, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enablePullToRefresh:Z

    iget-boolean v14, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->enableLoadMore:Z

    iget-boolean v15, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->clickToDetail:Z

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v16, v15

    const-string v15, "CourseListConfig(showFilter="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showCategories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enableCategoryExpansion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", itemLayoutType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", columnCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showEmptyState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showLoadingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", categoryWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultSelectedCategoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enableDynamicImageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageAspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", availableFilters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enablePullToRefresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enableLoadMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clickToDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
