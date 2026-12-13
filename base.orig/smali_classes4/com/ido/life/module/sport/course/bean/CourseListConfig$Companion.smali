.class public final Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;
.super Ljava/lang/Object;
.source "CourseListConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/bean/CourseListConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\tJ\u000e\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0005J\u000e\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0005R\u000e\u0010\u0012\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;",
        "",
        "<init>",
        "()V",
        "getDefaultImageRatio",
        "",
        "layoutType",
        "Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;",
        "fullCourses",
        "Lcom/ido/life/module/sport/course/bean/CourseListConfig;",
        "fullCoursesWithDefaultCategory",
        "defaultCategoryId",
        "",
        "fullActions",
        "fullActionsWithDefaultCategory",
        "fullCoursesWithCustomRatio",
        "aspectRatio",
        "fullActionsWithCustomRatio",
        "ANIMATOR_ENTER_TIME",
        "",
        "ANIMATOR_EXIT_TIME",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDefaultImageRatio(Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;)F
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;->getDefaultImageRatio(Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;)F

    move-result p0

    return p0
.end method

.method private final getDefaultImageRatio(Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;)F
    .locals 1

    .line 58
    sget-object v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const p1, 0x3f2aaaab

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const p1, 0x3f2b4d16

    :goto_0
    return p1
.end method


# virtual methods
.method public final fullActions()Lcom/ido/life/module/sport/course/bean/CourseListConfig;
    .locals 20

    .line 85
    new-instance v18, Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-object/from16 v0, v18

    .line 87
    sget-object v4, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->ACTION:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    .line 88
    sget-object v1, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->ACTION:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-object/from16 v15, p0

    invoke-direct {v15, v1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;->getDefaultImageRatio(Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;)F

    move-result v11

    const/16 v16, 0x7bf6

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move/from16 v15, v19

    .line 85
    invoke-direct/range {v0 .. v17}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;-><init>(ZZZLcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IZZIIZFLjava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public final fullActionsWithCustomRatio(F)Lcom/ido/life/module/sport/course/bean/CourseListConfig;
    .locals 19

    move/from16 v11, p1

    .line 115
    new-instance v18, Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-object/from16 v0, v18

    .line 117
    sget-object v4, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->ACTION:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    const/16 v16, 0x7bf6

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 115
    invoke-direct/range {v0 .. v17}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;-><init>(ZZZLcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IZZIIZFLjava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public final fullActionsWithDefaultCategory(I)Lcom/ido/life/module/sport/course/bean/CourseListConfig;
    .locals 20

    move/from16 v9, p1

    .line 95
    new-instance v18, Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-object/from16 v0, v18

    .line 97
    sget-object v4, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->ACTION:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    .line 99
    sget-object v1, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->ACTION:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-object/from16 v15, p0

    invoke-direct {v15, v1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;->getDefaultImageRatio(Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;)F

    move-result v11

    const/16 v16, 0x7af6

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move/from16 v15, v19

    .line 95
    invoke-direct/range {v0 .. v17}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;-><init>(ZZZLcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IZZIIZFLjava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public final fullCourses()Lcom/ido/life/module/sport/course/bean/CourseListConfig;
    .locals 20

    .line 67
    new-instance v18, Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-object/from16 v0, v18

    .line 68
    sget-object v4, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->COURSE:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    .line 69
    sget-object v1, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->COURSE:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-object/from16 v15, p0

    invoke-direct {v15, v1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;->getDefaultImageRatio(Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;)F

    move-result v11

    const/16 v16, 0x7bf7

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move/from16 v15, v19

    .line 67
    invoke-direct/range {v0 .. v17}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;-><init>(ZZZLcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IZZIIZFLjava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public final fullCoursesWithCustomRatio(F)Lcom/ido/life/module/sport/course/bean/CourseListConfig;
    .locals 19

    move/from16 v11, p1

    .line 106
    new-instance v18, Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-object/from16 v0, v18

    .line 107
    sget-object v4, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->COURSE:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    const/16 v16, 0x7bf7

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 106
    invoke-direct/range {v0 .. v17}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;-><init>(ZZZLcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IZZIIZFLjava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public final fullCoursesWithDefaultCategory(I)Lcom/ido/life/module/sport/course/bean/CourseListConfig;
    .locals 20

    move/from16 v9, p1

    .line 76
    new-instance v18, Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-object/from16 v0, v18

    .line 77
    sget-object v4, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->COURSE:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    .line 79
    sget-object v1, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->COURSE:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-object/from16 v15, p0

    invoke-direct {v15, v1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;->getDefaultImageRatio(Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;)F

    move-result v11

    const/16 v16, 0x7af7

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move/from16 v15, v19

    .line 76
    invoke-direct/range {v0 .. v17}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;-><init>(ZZZLcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IZZIIZFLjava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method
