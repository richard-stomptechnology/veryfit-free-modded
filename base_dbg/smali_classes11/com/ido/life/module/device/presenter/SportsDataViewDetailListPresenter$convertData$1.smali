.class public final Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$1;
.super Ljava/lang/Object;
.source "SportsDataViewDetailListPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;->convertData(Lcom/ido/ble/protocol/model/SportSubItemParaSort;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/Func<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "Lcom/ido/life/bean/SportsDataViewDetailBean;",
        ">;+",
        "Ljava/util/List<",
        "Lcom/ido/life/bean/SportsDataViewDetailBean;",
        ">;>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportsDataViewDetailListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportsDataViewDetailListPresenter.kt\ncom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,120:1\n1586#2:121\n1661#2,3:122\n*S KotlinDebug\n*F\n+ 1 SportsDataViewDetailListPresenter.kt\ncom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$1\n*L\n90#1:121\n90#1:122,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002 \u0012\u001c\u0012\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00020\u0001J \u0010\u0005\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$1",
        "Lcom/ido/life/data/Func;",
        "Lkotlin/Pair;",
        "",
        "Lcom/ido/life/bean/SportsDataViewDetailBean;",
        "call",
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
.field final synthetic $data:Lcom/ido/ble/protocol/model/SportSubItemParaSort;


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/SportSubItemParaSort;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$1;->$data:Lcom/ido/ble/protocol/model/SportSubItemParaSort;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$1;->call()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public call()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;>;"
        }
    .end annotation

    .line 90
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$1;->$data:Lcom/ido/ble/protocol/model/SportSubItemParaSort;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/SportSubItemParaSort;->items:Ljava/util/List;

    const-string v1, "items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 121
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Integer;

    .line 91
    new-instance v3, Lcom/ido/life/bean/SportsDataViewDetailBean;

    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 93
    sget-object v5, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMotionTypeDetailName(I)Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-direct {v3, v4, v2}, Lcom/ido/life/bean/SportsDataViewDetailBean;-><init>(ILjava/lang/String;)V

    .line 123
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 124
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$1;->$data:Lcom/ido/ble/protocol/model/SportSubItemParaSort;

    iget v0, v0, Lcom/ido/ble/protocol/model/SportSubItemParaSort;->now_user_location:I

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 98
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$1;->$data:Lcom/ido/ble/protocol/model/SportSubItemParaSort;

    iget v2, v2, Lcom/ido/ble/protocol/model/SportSubItemParaSort;->now_user_location:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 99
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 101
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 104
    :catch_0
    new-instance v0, Lkotlin/Pair;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
