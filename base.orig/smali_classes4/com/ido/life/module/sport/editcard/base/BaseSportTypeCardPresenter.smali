.class public Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BaseSportTypeCardPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/ido/life/base/IBaseView;",
        ">",
        "Lcom/ido/life/base/BasePresenter<",
        "TV;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseSportTypeCardPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseSportTypeCardPresenter.kt\ncom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,237:1\n1915#2,2:238\n*S KotlinDebug\n*F\n+ 1 BaseSportTypeCardPresenter.kt\ncom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter\n*L\n160#1:238,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u0006\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0007H\u0004J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0004J \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000cH\u0002J\u0016\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014H\u0002J\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u001c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00082\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0008H\u0002J\u001c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0004J\u0008\u0010\u001b\u001a\u00020\u000fH\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;",
        "V",
        "Lcom/ido/life/base/IBaseView;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "buildSportTypeCardLists",
        "Lkotlin/Pair;",
        "",
        "Lcom/ido/life/bean/SortBean;",
        "getCardTypeShowList",
        "matchesConnectedSportFunction",
        "",
        "bean",
        "functionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "isRing",
        "mergeScreenlessBraceletExtraTypes",
        "",
        "result",
        "",
        "dedupeSortBeansByType",
        "beans",
        "distinctTypesInOrder",
        "",
        "types",
        "filterCommonSport",
        "getSupportFunctionInfo",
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

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method private final dedupeSortBeansByType(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SortBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation

    .line 172
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 173
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/SortBean;

    .line 175
    invoke-virtual {v2}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 176
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 179
    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private final distinctTypesInOrder(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 184
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 185
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 191
    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private final matchesConnectedSportFunction(Lcom/ido/life/bean/SortBean;Lcom/ido/ble/protocol/model/SupportFunctionInfo;Z)Z
    .locals 3

    .line 128
    invoke-virtual {p1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v1, 0x2

    if-eq p1, v1, :cond_a

    const/4 v1, 0x3

    if-eq p1, v1, :cond_9

    const/4 v1, 0x4

    if-eq p1, v1, :cond_8

    const/16 v1, 0x9

    if-eq p1, v1, :cond_7

    const/16 v1, 0x12

    if-eq p1, v1, :cond_6

    const/16 v1, 0x1d

    if-eq p1, v1, :cond_c

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-eq p1, v1, :cond_5

    const/16 v1, 0x4b

    if-eq p1, v1, :cond_4

    const/16 v1, 0x68

    if-eq p1, v1, :cond_3

    const/16 v1, 0x65

    if-eq p1, v1, :cond_2

    const/16 v1, 0x66

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    :cond_0
    move p3, v2

    goto/16 :goto_1

    .line 144
    :pswitch_0
    iget-boolean p1, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->HIIT:Z

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    goto :goto_0

    .line 141
    :pswitch_1
    iget-boolean p1, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->rower:Z

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    goto :goto_0

    .line 142
    :pswitch_2
    iget-boolean p1, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->elliptical:Z

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    goto :goto_0

    .line 133
    :pswitch_3
    iget-boolean p3, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_walk:Z

    goto :goto_1

    .line 131
    :pswitch_4
    iget-boolean p3, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_walk:Z

    goto :goto_1

    .line 135
    :pswitch_5
    iget-boolean p3, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_cycle:Z

    goto :goto_1

    .line 132
    :pswitch_6
    iget-boolean p3, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_cycle:Z

    goto :goto_1

    .line 130
    :pswitch_7
    iget-boolean p3, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_run:Z

    goto :goto_1

    .line 129
    :pswitch_8
    iget-boolean p3, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_run:Z

    goto :goto_1

    .line 146
    :cond_1
    iget-boolean p1, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_core_training:Z

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    goto :goto_0

    .line 145
    :cond_2
    iget-boolean p1, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_strength_training:Z

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    goto :goto_0

    .line 149
    :cond_3
    iget-boolean p1, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_tidy_up_relax:Z

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    goto :goto_0

    .line 143
    :cond_4
    iget-boolean p1, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->cricket:Z

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    goto :goto_0

    .line 148
    :cond_5
    iget-boolean p1, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->pilates:Z

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :goto_0
    move p3, v0

    goto :goto_1

    .line 136
    :cond_6
    iget-boolean p3, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_yoga:Z

    goto :goto_1

    .line 134
    :cond_7
    iget-boolean p3, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_fitness:Z

    goto :goto_1

    .line 137
    :cond_8
    iget-boolean p3, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_on_foot:Z

    goto :goto_1

    .line 140
    :cond_9
    iget-boolean p3, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_by_bike:Z

    goto :goto_1

    .line 139
    :cond_a
    iget-boolean p3, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_run:Z

    goto :goto_1

    .line 138
    :cond_b
    iget-boolean p3, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_walk:Z

    :cond_c
    :goto_1
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x38
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final mergeScreenlessBraceletExtraTypes(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;)V"
        }
    .end annotation

    .line 156
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getAllMotionTypesForScreenlessCardMerge()Ljava/util/List;

    move-result-object v0

    .line 157
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 158
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 159
    new-instance v2, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 160
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 238
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/SortBean;

    .line 160
    invoke-virtual {v3}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 162
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "next(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/bean/MotionTypeBean;

    .line 163
    invoke-virtual {v1}, Lcom/ido/life/bean/MotionTypeBean;->getType()I

    move-result v1

    if-eqz v1, :cond_2

    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 166
    new-instance v3, Lcom/ido/life/bean/SortBean;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/ido/life/bean/SortBean;-><init>(IZ)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method protected final buildSportTypeCardLists()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;>;"
        }
    .end annotation

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;->getCardTypeShowList()Ljava/util/List;

    move-result-object v0

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/SortBean;

    .line 39
    sget-object v4, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    const/4 v5, 0x0

    invoke-virtual {v3}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportNameResId(Ljava/lang/Integer;I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/SortBean;->setNameId(I)V

    .line 40
    invoke-virtual {v3}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method protected final filterCommonSport(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SortBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v1

    const/4 v2, 0x0

    .line 201
    invoke-static {v2}, Lcom/ido/life/util/FunctionHelper;->isRing(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    .line 203
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 205
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/SortBean;

    .line 206
    invoke-virtual {v3}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v4

    if-nez v1, :cond_2

    const/16 v5, 0x9

    if-eq v5, v4, :cond_1

    const/16 v5, 0x12

    if-eq v5, v4, :cond_1

    const/4 v5, 0x1

    if-eq v5, v4, :cond_1

    const/4 v5, 0x2

    if-eq v5, v4, :cond_1

    const/4 v5, 0x3

    if-ne v5, v4, :cond_2

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    const/16 v5, 0x39

    if-eq v5, v4, :cond_1

    const/16 v5, 0x38

    if-eq v5, v4, :cond_1

    const/16 v5, 0x4b

    if-eq v5, v4, :cond_1

    const/16 v5, 0x3a

    if-eq v5, v4, :cond_1

    const/16 v5, 0x65

    if-eq v5, v4, :cond_1

    const/16 v5, 0x66

    if-eq v5, v4, :cond_1

    const/16 v5, 0x1d

    if-eq v5, v4, :cond_1

    const/16 v5, 0x20

    if-eq v5, v4, :cond_1

    const/16 v5, 0x68

    if-ne v5, v4, :cond_3

    goto :goto_0

    .line 222
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 225
    :cond_4
    :goto_1
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method protected final getCardTypeShowList()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation

    .line 56
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowSportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;

    move-result-object v0

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    sget-object v2, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    .line 59
    sget-object v3, Lcom/ido/life/infocache/sport/base/ISportConfigCache;->Companion:Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;

    invoke-virtual {v3}, Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;->resolveDefSportCard()Ljava/util/List;

    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->filterSportCardValueListForScreenless(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 61
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    sget-object v4, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sportcard/SportCard;->getValueList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->filterSportCardValueListForScreenless(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 63
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;->distinctTypesInOrder(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 66
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;->distinctTypesInOrder(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 67
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v8, v7

    :goto_0
    if-ge v8, v5, :cond_2

    .line 70
    new-instance v9, Lcom/ido/life/bean/SortBean;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-direct {v9, v10, v6}, Lcom/ido/life/bean/SortBean;-><init>(IZ)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v5, :cond_5

    .line 73
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 74
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 76
    new-instance v5, Lcom/ido/life/bean/SortBean;

    invoke-direct {v5, v4, v7}, Lcom/ido/life/bean/SortBean;-><init>(IZ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 81
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 82
    new-instance v4, Lcom/ido/life/bean/SortBean;

    invoke-direct {v4, v2, v6}, Lcom/ido/life/bean/SortBean;-><init>(IZ)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 86
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v2, 0x0

    .line 87
    invoke-static {v2}, Lcom/ido/life/util/FunctionHelper;->isRing(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x3

    .line 88
    invoke-static {v2, v2, v5, v2}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    if-nez v4, :cond_6

    .line 89
    move-object v8, v1

    check-cast v8, Ljava/util/List;

    invoke-direct {p0, v8}, Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;->mergeScreenlessBraceletExtraTypes(Ljava/util/List;)V

    .line 91
    :cond_6
    check-cast v1, Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;->dedupeSortBeansByType(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 93
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v4, :cond_8

    .line 96
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/SortBean;

    .line 97
    invoke-direct {p0, v2, v0, v6}, Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;->matchesConnectedSportFunction(Lcom/ido/life/bean/SortBean;Lcom/ido/ble/protocol/model/SupportFunctionInfo;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 98
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 102
    :cond_8
    invoke-static {v2, v2, v5, v2}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 103
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    .line 106
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/SortBean;

    .line 107
    invoke-direct {p0, v2, v0, v7}, Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;->matchesConnectedSportFunction(Lcom/ido/life/bean/SortBean;Lcom/ido/ble/protocol/model/SupportFunctionInfo;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 108
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 114
    :cond_b
    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/editcard/base/BaseSportTypeCardPresenter;->filterCommonSport(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    :cond_c
    :goto_5
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method protected getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 233
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    :cond_0
    return-object v0
.end method
