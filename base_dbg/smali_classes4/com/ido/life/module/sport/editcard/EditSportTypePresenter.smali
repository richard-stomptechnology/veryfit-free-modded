.class public final Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;
.super Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;
.source "EditSportTypePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\rR\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;",
        "Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "selectedList",
        "",
        "Lcom/ido/life/bean/SortBean;",
        "unselectedList",
        "loadItemList",
        "",
        "saveCardStatus",
        "list",
        "",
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
.field public final selectedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field

.field public final unselectedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2PWCoj6Amr3P_vSbH5SqNieRoIU(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;->saveCardStatus$lambda$0(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;-><init>()V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;->selectedList:Ljava/util/List;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;->unselectedList:Ljava/util/List;

    return-void
.end method

.method private static final saveCardStatus$lambda$0(Ljava/util/List;)V
    .locals 4

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 53
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 54
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/SortBean;

    .line 55
    invoke-virtual {v2}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 56
    invoke-virtual {v2}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getSportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_3

    .line 62
    new-instance p0, Lcom/ido/life/database/table/sportcard/SportCard;

    invoke-direct {p0}, Lcom/ido/life/database/table/sportcard/SportCard;-><init>()V

    .line 63
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/ido/life/database/table/sportcard/SportCard;->setUserId(J)V

    .line 64
    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sportcard/SportCard;->setValueList(Ljava/util/List;)V

    .line 65
    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sportcard/SportCard;->setUploadSuccess(Z)V

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 67
    invoke-virtual {p0, v2, v3}, Lcom/ido/life/database/table/sportcard/SportCard;->setCreateTime(J)V

    .line 68
    invoke-virtual {p0, v2, v3}, Lcom/ido/life/database/table/sportcard/SportCard;->setUpdateTime(J)V

    goto :goto_2

    .line 71
    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sportcard/SportCard;->setValueList(Ljava/util/List;)V

    .line 72
    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sportcard/SportCard;->setUploadSuccess(Z)V

    .line 74
    :goto_2
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveSportCard(Lcom/ido/life/database/table/sportcard/SportCard;Z)V

    .line 75
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_CARD_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method


# virtual methods
.method public final loadItemList()V
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;->selectedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;->unselectedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;->buildSportTypeCardLists()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 41
    iget-object v2, p0, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;->selectedList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;->unselectedList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final saveCardStatus(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SortBean;",
            ">;)V"
        }
    .end annotation

    .line 50
    new-instance v0, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method
