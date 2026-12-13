.class public final Lcom/ido/life/module/device/presenter/ShortcutAppListPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "ShortcutAppListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IShortcutAppListView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShortcutAppListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShortcutAppListPresenter.kt\ncom/ido/life/module/device/presenter/ShortcutAppListPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,74:1\n1586#2:75\n1661#2,3:76\n1021#2,2:79\n*S KotlinDebug\n*F\n+ 1 ShortcutAppListPresenter.kt\ncom/ido/life/module/device/presenter/ShortcutAppListPresenter\n*L\n27#1:75\n27#1:76,3\n46#1:79,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J*\u0010\u0005\u001a\u00020\u00062\u001a\u0010\u0007\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\t\u0018\u0001`\nH\u0086@\u00a2\u0006\u0002\u0010\u000bJ\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/ShortcutAppListPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/view/IShortcutAppListView;",
        "<init>",
        "()V",
        "getShortcutAppItemList",
        "",
        "alreadyAdds",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/ShortcutAppData;",
        "Lkotlin/collections/ArrayList;",
        "(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertSizeType",
        "",
        "",
        "support_size_type",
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

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/ShortcutAppListPresenter;)Lcom/ido/life/module/device/view/IShortcutAppListView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ShortcutAppListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IShortcutAppListView;

    return-object p0
.end method

.method private final convertSizeType(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    .line 69
    new-array p1, v2, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 63
    :cond_0
    new-array p1, v1, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    .line 62
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 66
    :cond_1
    new-array p1, v1, [Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    .line 65
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final getShortcutAppItemList(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    .line 24
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 25
    sget-object v3, Lcom/ido/life/data/cache/ShortcutAppManager;->Companion:Lcom/ido/life/data/cache/ShortcutAppManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/data/cache/ShortcutAppManager$Companion;->getInstance()Lcom/ido/life/data/cache/ShortcutAppManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/cache/ShortcutAppManager;->getQueryResponse()Lcom/ido/ble/protocol/model/SmallQuickModule$QueryResponse;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/ble/protocol/model/SmallQuickModule$QueryResponse;->support_items:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 26
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    .line 27
    check-cast v3, Ljava/lang/Iterable;

    .line 75
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 76
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 77
    check-cast v7, Lcom/ido/ble/protocol/model/SmallQuickModule$SupportInfo;

    .line 29
    iget v8, v7, Lcom/ido/ble/protocol/model/SmallQuickModule$SupportInfo;->support_size_type:I

    invoke-direct {v1, v8}, Lcom/ido/life/module/device/presenter/ShortcutAppListPresenter;->convertSizeType(I)Ljava/util/List;

    move-result-object v8

    .line 30
    iget v9, v7, Lcom/ido/ble/protocol/model/SmallQuickModule$SupportInfo;->widgets_type:I

    .line 28
    new-instance v14, Lcom/ido/life/bean/ShortcutAppData;

    invoke-direct {v14, v9, v8}, Lcom/ido/life/bean/ShortcutAppData;-><init>(ILjava/util/List;)V

    if-eqz v0, :cond_1

    .line 33
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_1

    .line 35
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    goto :goto_2

    :cond_1
    const/4 v8, -0x1

    .line 37
    :goto_2
    new-instance v9, Lcom/ido/life/data/cache/ShortcutAppWrapper;

    .line 38
    sget-object v10, Lcom/ido/life/data/cache/ShortcutAppManager;->Companion:Lcom/ido/life/data/cache/ShortcutAppManager$Companion;

    invoke-virtual {v10}, Lcom/ido/life/data/cache/ShortcutAppManager$Companion;->getInstance()Lcom/ido/life/data/cache/ShortcutAppManager;

    move-result-object v10

    iget v7, v7, Lcom/ido/ble/protocol/model/SmallQuickModule$SupportInfo;->widgets_type:I

    invoke-virtual {v10, v7}, Lcom/ido/life/data/cache/ShortcutAppManager;->getShortcutAppGroupType(I)I

    move-result v11

    if-ltz v8, :cond_2

    move v15, v5

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    move v15, v7

    :goto_3
    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v9

    .line 37
    invoke-direct/range {v10 .. v17}, Lcom/ido/life/data/cache/ShortcutAppWrapper;-><init>(IZZLjava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 78
    :cond_3
    check-cast v6, Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object v6, v2

    .line 43
    :goto_4
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    .line 44
    :cond_5
    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    :cond_6
    :goto_5
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_7

    new-instance v3, Lcom/ido/life/module/device/presenter/ShortcutAppListPresenter$getShortcutAppItemList$lambda$0$$inlined$sortBy$1;

    invoke-direct {v3}, Lcom/ido/life/module/device/presenter/ShortcutAppListPresenter$getShortcutAppItemList$lambda$0$$inlined$sortBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    :cond_7
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 49
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v0, v2

    :cond_8
    check-cast v0, Ljava/util/ArrayList;

    .line 50
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/presenter/ShortcutAppListPresenter$getShortcutAppItemList$2;

    invoke-direct {v4, v0, v1, v2}, Lcom/ido/life/module/device/presenter/ShortcutAppListPresenter$getShortcutAppItemList$2;-><init>(Ljava/util/ArrayList;Lcom/ido/life/module/device/presenter/ShortcutAppListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p2

    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
