.class public final Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;
.super Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;
.source "SportNameEditPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter<",
        "Lcom/ido/life/module/sport/editcard/ISportNameEditView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportNameEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportNameEditPresenter.kt\ncom/ido/life/module/sport/editcard/SportNameEditPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,148:1\n812#2,12:149\n1586#2:161\n1661#2,3:162\n1512#2:165\n1538#2,3:166\n1541#2,3:176\n383#3,7:169\n*S KotlinDebug\n*F\n+ 1 SportNameEditPresenter.kt\ncom/ido/life/module/sport/editcard/SportNameEditPresenter\n*L\n109#1:149,12\n109#1:161\n109#1:162,3\n131#1:165\n131#1:166,3\n131#1:176,3\n131#1:169,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0011J\u0006\u0010\u001b\u001a\u00020\u0011J\u000e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002J\u001c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u001d2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;",
        "Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;",
        "Lcom/ido/life/module/sport/editcard/ISportNameEditView;",
        "<init>",
        "()V",
        "recordId",
        "",
        "getRecordId",
        "()J",
        "setRecordId",
        "(J)V",
        "userId",
        "getUserId",
        "setUserId",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "originalType",
        "",
        "uiItems",
        "",
        "Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem;",
        "getUiItems",
        "()Ljava/util/List;",
        "loadData",
        "",
        "submit",
        "selectedType",
        "getInitialSelectedType",
        "buildAllTypeBeans",
        "",
        "Lcom/ido/life/bean/SortBean;",
        "buildGroupedUiList",
        "beans",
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
.field private originalType:I

.field private recordId:J

.field private sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field private final uiItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem;",
            ">;"
        }
    .end annotation
.end field

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;-><init>()V

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->originalType:I

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->uiItems:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$buildAllTypeBeans(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;)Ljava/util/List;
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->buildAllTypeBeans()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildGroupedUiList(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->buildGroupedUiList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSportHealth$p(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;)Lcom/ido/life/database/table/sporthealth/SportHealth;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;)Lcom/ido/life/module/sport/editcard/ISportNameEditView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/editcard/ISportNameEditView;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setOriginalType$p(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->originalType:I

    return-void
.end method

.method public static final synthetic access$setSportHealth$p(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-void
.end method

.method private final buildAllTypeBeans()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->buildSportTypeCardLists()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 116
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/SortBean;

    .line 118
    move-object v4, v2

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/SortBean;

    .line 121
    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 122
    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final buildGroupedUiList(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SortBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem;",
            ">;"
        }
    .end annotation

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 131
    check-cast p1, Ljava/lang/Iterable;

    .line 165
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 166
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 167
    move-object v3, v2

    check-cast v3, Lcom/ido/life/bean/SortBean;

    .line 131
    sget-object v4, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getGroupType(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 169
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    .line 168
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 172
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 176
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 132
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 134
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 136
    new-instance v4, Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Header;

    .line 138
    sget-object v5, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v5, v2}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getGroupName(I)Ljava/lang/String;

    move-result-object v5

    .line 136
    invoke-direct {v4, v2, v5}, Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Header;-><init>(ILjava/lang/String;)V

    .line 135
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/SortBean;

    .line 142
    new-instance v5, Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Item;

    invoke-direct {v5, v2, v4}, Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Item;-><init>(ILcom/ido/life/bean/SortBean;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final getInitialSelectedType()I
    .locals 6

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 109
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->uiItems:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 149
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 159
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Item;

    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 160
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 149
    check-cast v3, Ljava/lang/Iterable;

    .line 161
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 162
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 163
    check-cast v4, Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Item;

    .line 109
    invoke-virtual {v4}, Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Item;->getBean()Lcom/ido/life/bean/SortBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 163
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 164
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 110
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v1

    :cond_4
    return v1
.end method

.method public final getRecordId()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->recordId:J

    return-wide v0
.end method

.method public final getUiItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->uiItems:Ljava/util/List;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->userId:J

    return-wide v0
.end method

.method public final loadData()V
    .locals 6

    .line 37
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;-><init>(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setRecordId(J)V
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->recordId:J

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->userId:J

    return-void
.end method

.method public final submit(I)V
    .locals 9

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    return-void

    .line 66
    :cond_1
    iget v1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->originalType:I

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    .line 67
    new-instance p1, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$1;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$1;-><init>(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    .line 70
    :cond_2
    invoke-static {}, Lcom/ido/life/module/sport/editcard/SportNameEditHelper;->isGuestMode()Z

    move-result v1

    if-nez v1, :cond_3

    .line 71
    iget-wide v3, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->userId:J

    invoke-static {v3, v4}, Lcom/ido/life/module/sport/editcard/SportNameEditHelper;->hasManagePermissionForUser(J)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 75
    :cond_3
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2;

    invoke-direct {v1, v0, p1, p0, v2}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;ILcom/ido/life/module/sport/editcard/SportNameEditPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
