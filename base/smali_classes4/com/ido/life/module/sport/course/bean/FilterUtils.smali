.class public final Lcom/ido/life/module/sport/course/bean/FilterUtils;
.super Ljava/lang/Object;
.source "CourseFilterEnum.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/bean/FilterUtils$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCourseFilterEnum.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseFilterEnum.kt\ncom/ido/life/module/sport/course/bean/FilterUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,183:1\n1#2:184\n1#2:196\n1#2:222\n1#2:236\n1#2:250\n1642#3,10:185\n1915#3:195\n1916#3:197\n1652#3:198\n1586#3:199\n1661#3,3:200\n1586#3:203\n1661#3,3:204\n1586#3:207\n1661#3,3:208\n1642#3,10:211\n1915#3:221\n1916#3:223\n1652#3:224\n1642#3,10:225\n1915#3:235\n1916#3:237\n1652#3:238\n1642#3,10:239\n1915#3:249\n1916#3:251\n1652#3:252\n*S KotlinDebug\n*F\n+ 1 CourseFilterEnum.kt\ncom/ido/life/module/sport/course/bean/FilterUtils\n*L\n113#1:196\n159#1:222\n167#1:236\n175#1:250\n113#1:185,10\n113#1:195\n113#1:197\n113#1:198\n128#1:199\n128#1:200,3\n135#1:203\n135#1:204,3\n142#1:207\n142#1:208,3\n159#1:211,10\n159#1:221\n159#1:223\n159#1:224\n167#1:225,10\n167#1:235\n167#1:237\n167#1:238\n175#1:239,10\n175#1:249\n175#1:251\n175#1:252\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b2\u0006\u0010\u000c\u001a\u00020\u0005J\u0014\u0010\r\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000bJ\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b2\u0006\u0010\u0010\u001a\u00020\u0005J\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b2\u0006\u0010\u0012\u001a\u00020\u0005J\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b2\u0006\u0010\u0014\u001a\u00020\u0005J$\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00162\u0006\u0010\u0019\u001a\u00020\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/bean/FilterUtils;",
        "",
        "<init>",
        "()V",
        "getDifficultyDisplayName",
        "",
        "value",
        "",
        "getBodyPartDisplayName",
        "getTargetDisplayName",
        "parseCommaSeparatedIds",
        "",
        "str",
        "joinIds",
        "ids",
        "getDifficultiesDisplayNames",
        "difficultiesStr",
        "getBodyPartsDisplayNames",
        "bodyPartsStr",
        "getTargetsDisplayNames",
        "targetsStr",
        "convertToFilterItems",
        "",
        "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
        "idList",
        "filterType",
        "Lcom/ido/life/module/sport/course/bean/FilterType;",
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
.field public static final INSTANCE:Lcom/ido/life/module/sport/course/bean/FilterUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/course/bean/FilterUtils;

    invoke-direct {v0}, Lcom/ido/life/module/sport/course/bean/FilterUtils;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/FilterUtils;->INSTANCE:Lcom/ido/life/module/sport/course/bean/FilterUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertToFilterItems(Ljava/util/List;Lcom/ido/life/module/sport/course/bean/FilterType;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ido/life/module/sport/course/bean/FilterType;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
            ">;"
        }
    .end annotation

    const-string v0, "filterType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_d

    .line 156
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/course/bean/FilterUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/FilterType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_d

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    .line 175
    check-cast p1, Ljava/lang/Iterable;

    .line 239
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 249
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 176
    invoke-static {}, Lcom/ido/life/module/sport/course/bean/TrainingTarget;->values()[Lcom/ido/life/module/sport/course/bean/TrainingTarget;

    move-result-object v2

    array-length v4, v2

    move v6, v1

    :goto_1
    if-ge v6, v4, :cond_3

    aget-object v7, v2, v6

    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/TrainingTarget;->getValue()I

    move-result v8

    if-ne v8, v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move-object v7, v3

    :goto_2
    if-eqz v7, :cond_4

    .line 177
    new-instance v2, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/TrainingTarget;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;-><init>(ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_1

    .line 248
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 252
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 239
    check-cast v0, Ljava/util/Collection;

    .line 179
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_c

    .line 156
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 167
    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 235
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 168
    invoke-static {}, Lcom/ido/life/module/sport/course/bean/BodyPart;->values()[Lcom/ido/life/module/sport/course/bean/BodyPart;

    move-result-object v2

    array-length v4, v2

    move v6, v1

    :goto_5
    if-ge v6, v4, :cond_a

    aget-object v7, v2, v6

    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/BodyPart;->getValue()I

    move-result v8

    if-ne v8, v5, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    move-object v7, v3

    :goto_6
    if-eqz v7, :cond_b

    .line 169
    new-instance v2, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/BodyPart;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;-><init>(ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_b
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_8

    .line 234
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 238
    :cond_c
    check-cast v0, Ljava/util/List;

    .line 225
    check-cast v0, Ljava/util/Collection;

    .line 171
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    goto :goto_c

    .line 159
    :cond_d
    check-cast p1, Ljava/lang/Iterable;

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 221
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 220
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 160
    invoke-static {}, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->values()[Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    move-result-object v2

    array-length v4, v2

    move v6, v1

    :goto_9
    if-ge v6, v4, :cond_10

    aget-object v7, v2, v6

    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->getValue()I

    move-result v8

    if-ne v8, v5, :cond_f

    goto :goto_a

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_10
    move-object v7, v3

    :goto_a
    if-eqz v7, :cond_11

    .line 161
    new-instance v2, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;-><init>(ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_b

    :cond_11
    move-object v2, v3

    :goto_b
    if-eqz v2, :cond_e

    .line 220
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 224
    :cond_12
    check-cast v0, Ljava/util/List;

    .line 211
    check-cast v0, Ljava/util/Collection;

    .line 163
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    :goto_c
    return-object p1

    .line 153
    :cond_13
    :goto_d
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final getBodyPartDisplayName(I)Ljava/lang/String;
    .locals 5

    .line 95
    invoke-static {}, Lcom/ido/life/module/sport/course/bean/BodyPart;->values()[Lcom/ido/life/module/sport/course/bean/BodyPart;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/BodyPart;->getValue()I

    move-result v4

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/BodyPart;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    sget-object p1, Lcom/ido/life/module/sport/course/bean/BodyPart;->FULL_BODY:Lcom/ido/life/module/sport/course/bean/BodyPart;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/BodyPart;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public final getBodyPartsDisplayNames(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "bodyPartsStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/bean/FilterUtils;->parseCommaSeparatedIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 203
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 135
    sget-object v2, Lcom/ido/life/module/sport/course/bean/FilterUtils;->INSTANCE:Lcom/ido/life/module/sport/course/bean/FilterUtils;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/sport/course/bean/FilterUtils;->getBodyPartDisplayName(I)Ljava/lang/String;

    move-result-object v1

    .line 205
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 206
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getDifficultiesDisplayNames(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "difficultiesStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/bean/FilterUtils;->parseCommaSeparatedIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 199
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 200
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 128
    sget-object v2, Lcom/ido/life/module/sport/course/bean/FilterUtils;->INSTANCE:Lcom/ido/life/module/sport/course/bean/FilterUtils;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/sport/course/bean/FilterUtils;->getDifficultyDisplayName(I)Ljava/lang/String;

    move-result-object v1

    .line 201
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 202
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getDifficultyDisplayName(I)Ljava/lang/String;
    .locals 5

    .line 88
    invoke-static {}, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->values()[Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->getValue()I

    move-result v4

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    sget-object p1, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->BASIC:Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public final getTargetDisplayName(I)Ljava/lang/String;
    .locals 5

    .line 102
    invoke-static {}, Lcom/ido/life/module/sport/course/bean/TrainingTarget;->values()[Lcom/ido/life/module/sport/course/bean/TrainingTarget;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/TrainingTarget;->getValue()I

    move-result v4

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/TrainingTarget;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    sget-object p1, Lcom/ido/life/module/sport/course/bean/TrainingTarget;->FAT_BURNING:Lcom/ido/life/module/sport/course/bean/TrainingTarget;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/TrainingTarget;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public final getTargetsDisplayNames(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "targetsStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/bean/FilterUtils;->parseCommaSeparatedIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 207
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 208
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 142
    sget-object v2, Lcom/ido/life/module/sport/course/bean/FilterUtils;->INSTANCE:Lcom/ido/life/module/sport/course/bean/FilterUtils;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/sport/course/bean/FilterUtils;->getTargetDisplayName(I)Ljava/lang/String;

    move-result-object v1

    .line 209
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 210
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final joinIds(Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const-string p1, ","

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final parseCommaSeparatedIds(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 111
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    .line 113
    new-array v2, p1, [Ljava/lang/String;

    const/4 p1, 0x0

    const-string v0, ","

    aput-object v0, v2, p1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 195
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/String;

    .line 113
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 194
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 198
    :cond_2
    move-object p1, v0

    check-cast p1, Ljava/util/List;

    :goto_1
    return-object p1
.end method
