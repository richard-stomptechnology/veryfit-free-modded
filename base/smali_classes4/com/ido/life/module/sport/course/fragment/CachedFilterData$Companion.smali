.class public final Lcom/ido/life/module/sport/course/fragment/CachedFilterData$Companion;
.super Ljava/lang/Object;
.source "CourseListCacheManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/fragment/CachedFilterData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCourseListCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseListCacheManager.kt\ncom/ido/life/module/sport/course/fragment/CachedFilterData$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,146:1\n1586#2:147\n1661#2,3:148\n1586#2:151\n1661#2,3:152\n1586#2:155\n1661#2,3:156\n*S KotlinDebug\n*F\n+ 1 CourseListCacheManager.kt\ncom/ido/life/module/sport/course/fragment/CachedFilterData$Companion\n*L\n27#1:147\n27#1:148,3\n28#1:151\n28#1:152,3\n29#1:155\n29#1:156,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/fragment/CachedFilterData$Companion;",
        "",
        "<init>",
        "()V",
        "createCopy",
        "Lcom/ido/life/module/sport/course/fragment/CachedFilterData;",
        "difficultyFilters",
        "",
        "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
        "bodyPartFilters",
        "targetFilters",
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

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CachedFilterData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createCopy(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ido/life/module/sport/course/fragment/CachedFilterData;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
            ">;)",
            "Lcom/ido/life/module/sport/course/fragment/CachedFilterData;"
        }
    .end annotation

    const-string v0, "difficultyFilters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyPartFilters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "targetFilters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 148
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 149
    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 27
    invoke-static/range {v3 .. v9}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    move-result-object v2

    .line 149
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 150
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 147
    check-cast v0, Ljava/util/Collection;

    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    .line 28
    check-cast p2, Ljava/lang/Iterable;

    .line 151
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 152
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 153
    move-object v4, v0

    check-cast v4, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 28
    invoke-static/range {v4 .. v10}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    move-result-object v0

    .line 153
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 154
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 151
    check-cast p1, Ljava/util/Collection;

    .line 28
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 29
    check-cast p3, Ljava/lang/Iterable;

    .line 155
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 156
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 157
    move-object v5, p3

    check-cast v5, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 29
    invoke-static/range {v5 .. v11}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->copy$default(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    move-result-object p3

    .line 157
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 158
    :cond_2
    check-cast p1, Ljava/util/List;

    .line 155
    check-cast p1, Ljava/util/Collection;

    .line 29
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    .line 26
    new-instance p1, Lcom/ido/life/module/sport/course/fragment/CachedFilterData;

    const-wide/16 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/ido/life/module/sport/course/fragment/CachedFilterData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
