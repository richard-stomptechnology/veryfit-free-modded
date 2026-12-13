.class public final Lcom/ido/life/module/sport/course/bean/CourseCategoryBean$Companion;
.super Ljava/lang/Object;
.source "CourseCategoryBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCourseCategoryBean.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseCategoryBean.kt\ncom/ido/life/module/sport/course/bean/CourseCategoryBean$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,78:1\n1915#2,2:79\n*S KotlinDebug\n*F\n+ 1 CourseCategoryBean.kt\ncom/ido/life/module/sport/course/bean/CourseCategoryBean$Companion\n*L\n54#1:79,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean$Companion;",
        "",
        "<init>",
        "()V",
        "fromServerData",
        "",
        "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
        "serverCategories",
        "",
        "Lcom/ido/life/module/sport/course/bean/AllCoursesCategoryBean;",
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

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromServerData(Ljava/util/List;)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/AllCoursesCategoryBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "serverCategories"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 45
    new-instance v14, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    const v2, 0x7f13175b

    .line 47
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "getString(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x1b8

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v14

    .line 45
    invoke-direct/range {v2 .. v13}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;-><init>(ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/course/bean/AllCoursesCategoryBean;

    .line 56
    new-instance v15, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 57
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/AllCoursesCategoryBean;->getId()I

    move-result v4

    .line 58
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/AllCoursesCategoryBean;->getTitle()Ljava/lang/String;

    move-result-object v5

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    const/16 v13, 0x13c

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    move-object v3, v15

    .line 56
    invoke-direct/range {v3 .. v14}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;-><init>(ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    const/16 v26, 0x1bc

    const/16 v27, 0x0

    const/16 v17, -0x1

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;-><init>(ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
