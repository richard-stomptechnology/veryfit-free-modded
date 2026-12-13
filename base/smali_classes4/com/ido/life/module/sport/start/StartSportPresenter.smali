.class public final Lcom/ido/life/module/sport/start/StartSportPresenter;
.super Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;
.source "StartSportPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter<",
        "Lcom/ido/life/module/sport/start/IStartSportView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStartSportPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StartSportPresenter.kt\ncom/ido/life/module/sport/start/StartSportPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,87:1\n1512#2:88\n1538#2,3:89\n1541#2,3:99\n383#3,7:92\n*S KotlinDebug\n*F\n+ 1 StartSportPresenter.kt\ncom/ido/life/module/sport/start/StartSportPresenter\n*L\n69#1:88\n69#1:89,3\n69#1:99,3\n69#1:92,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J*\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008H\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/sport/start/StartSportPresenter;",
        "Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;",
        "Lcom/ido/life/module/sport/start/IStartSportView;",
        "<init>",
        "()V",
        "loadData",
        "",
        "buildUiItems",
        "",
        "Lcom/ido/life/module/sport/start/StartSportUiItem;",
        "commonList",
        "Lcom/ido/life/bean/SortBean;",
        "hideList",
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
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildSportTypeCardLists(Lcom/ido/life/module/sport/start/StartSportPresenter;)Lkotlin/Pair;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/ido/life/module/sport/start/StartSportPresenter;->buildSportTypeCardLists()Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildUiItems(Lcom/ido/life/module/sport/start/StartSportPresenter;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/start/StartSportPresenter;->buildUiItems(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/start/StartSportPresenter;)Lcom/ido/life/module/sport/start/IStartSportView;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/ido/life/module/sport/start/StartSportPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/start/IStartSportView;

    return-object p0
.end method

.method private final buildUiItems(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SortBean;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SortBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/start/StartSportUiItem;",
            ">;"
        }
    .end annotation

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    new-instance v1, Lcom/ido/life/module/sport/start/StartSportUiItem$Header;

    const v2, 0x7f130b9f

    .line 56
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 55
    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sport/start/StartSportUiItem$Header;-><init>(Ljava/lang/String;Z)V

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/SortBean;

    .line 61
    new-instance v3, Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;

    invoke-direct {v3, v2}, Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;-><init>(Lcom/ido/life/bean/SortBean;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 64
    :cond_0
    new-instance v1, Lcom/ido/life/module/sport/start/StartSportUiItem$FooterHint;

    .line 65
    sget-object v2, Lcom/ido/life/module/sport/SportCommonCardFooterHint;->INSTANCE:Lcom/ido/life/module/sport/SportCommonCardFooterHint;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/ido/life/module/sport/SportCommonCardFooterHint;->hintText(I)Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-direct {v1, p1}, Lcom/ido/life/module/sport/start/StartSportUiItem$FooterHint;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    check-cast p2, Ljava/lang/Iterable;

    .line 88
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    .line 89
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 90
    move-object v2, v1

    check-cast v2, Lcom/ido/life/bean/SortBean;

    .line 69
    sget-object v3, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getGroupType(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 92
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    .line 91
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 95
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 99
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 70
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 72
    new-instance v2, Lcom/ido/life/module/sport/start/StartSportUiItem$Header;

    .line 73
    sget-object v3, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v3, v1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getGroupName(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 72
    invoke-direct {v2, v3, v4}, Lcom/ido/life/module/sport/start/StartSportUiItem$Header;-><init>(Ljava/lang/String;Z)V

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 78
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/SortBean;

    .line 79
    new-instance v3, Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;

    invoke-direct {v3, v2}, Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;-><init>(Lcom/ido/life/bean/SortBean;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 83
    :cond_5
    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final loadData()V
    .locals 2

    .line 23
    new-instance v0, Lcom/ido/life/module/sport/start/StartSportPresenter$loadData$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/start/StartSportPresenter$loadData$1;-><init>(Lcom/ido/life/module/sport/start/StartSportPresenter;)V

    check-cast v0, Lcom/ido/life/data/Func;

    .line 29
    new-instance v1, Lcom/ido/life/module/sport/start/StartSportPresenter$loadData$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/start/StartSportPresenter$loadData$2;-><init>(Lcom/ido/life/module/sport/start/StartSportPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/Callback;

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/start/StartSportPresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method
