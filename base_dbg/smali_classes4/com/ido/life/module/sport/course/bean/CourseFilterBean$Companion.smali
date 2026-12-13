.class public final Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;
.super Ljava/lang/Object;
.source "CourseFilterBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/bean/CourseFilterBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCourseFilterBean.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseFilterBean.kt\ncom/ido/life/module/sport/course/bean/CourseFilterBean$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,54:1\n11705#2:55\n12052#2,3:56\n11705#2:59\n12052#2,3:60\n11705#2:63\n12052#2,3:64\n*S KotlinDebug\n*F\n+ 1 CourseFilterBean.kt\ncom/ido/life/module/sport/course/bean/CourseFilterBean$Companion\n*L\n19#1:55\n19#1:56,3\n32#1:59\n32#1:60,3\n45#1:63\n45#1:64,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005J\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005J\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;",
        "",
        "<init>",
        "()V",
        "createDifficultyFilters",
        "",
        "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
        "createBodyPartFilters",
        "createTargetFilters",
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

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createBodyPartFilters()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
            ">;"
        }
    .end annotation

    .line 32
    invoke-static {}, Lcom/ido/life/module/sport/course/bean/BodyPart;->values()[Lcom/ido/life/module/sport/course/bean/BodyPart;

    move-result-object v0

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 60
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 33
    new-instance v12, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 34
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/BodyPart;->getValue()I

    move-result v6

    .line 35
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/BodyPart;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    .line 36
    sget-object v8, Lcom/ido/life/module/sport/course/bean/FilterType;->BODY_PART:Lcom/ido/life/module/sport/course/bean/FilterType;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v5, v12

    .line 33
    invoke-direct/range {v5 .. v11}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;-><init>(ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 62
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 59
    check-cast v1, Ljava/util/Collection;

    .line 38
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final createDifficultyFilters()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
            ">;"
        }
    .end annotation

    .line 19
    invoke-static {}, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->values()[Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    move-result-object v0

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 56
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 20
    new-instance v12, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 21
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->getValue()I

    move-result v6

    .line 22
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    .line 23
    sget-object v8, Lcom/ido/life/module/sport/course/bean/FilterType;->DIFFICULTY:Lcom/ido/life/module/sport/course/bean/FilterType;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v5, v12

    .line 20
    invoke-direct/range {v5 .. v11}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;-><init>(ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 58
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 55
    check-cast v1, Ljava/util/Collection;

    .line 25
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final createTargetFilters()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
            ">;"
        }
    .end annotation

    .line 45
    invoke-static {}, Lcom/ido/life/module/sport/course/bean/TrainingTarget;->values()[Lcom/ido/life/module/sport/course/bean/TrainingTarget;

    move-result-object v0

    .line 63
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 64
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 46
    new-instance v12, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    .line 47
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/TrainingTarget;->getValue()I

    move-result v6

    .line 48
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/TrainingTarget;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    .line 49
    sget-object v8, Lcom/ido/life/module/sport/course/bean/FilterType;->TARGET:Lcom/ido/life/module/sport/course/bean/FilterType;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v5, v12

    .line 46
    invoke-direct/range {v5 .. v11}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;-><init>(ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 66
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 63
    check-cast v1, Ljava/util/Collection;

    .line 51
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
