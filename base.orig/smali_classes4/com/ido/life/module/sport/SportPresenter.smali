.class public final Lcom/ido/life/module/sport/SportPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SportPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/SportPresenter$Companion;,
        Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/ISportView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0012\u0013B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\t\u001a\u00020\nJ\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u000c\u001a\u00020\rH\u0002J\u0006\u0010\u000e\u001a\u00020\nJ\u0006\u0010\u000f\u001a\u00020\nJ\u000e\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0008R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/ISportView;",
        "<init>",
        "()V",
        "locationStringListener",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "mLatestGpsAccuracyStatus",
        "",
        "getCardData",
        "",
        "setSportChoose",
        "buildSportChooseResult",
        "Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;",
        "startLocation",
        "stopLocation",
        "getSportBannerNewState",
        "type",
        "SportChooseResult",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/module/sport/SportPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "SportPresenter"


# instance fields
.field private locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

.field private mLatestGpsAccuracyStatus:I


# direct methods
.method public static synthetic $r8$lambda$E-G3jefTnUHG0P9qfhIxSfsQCxI(Lcom/ido/life/module/sport/SportPresenter;Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportPresenter;->startLocation$lambda$0(Lcom/ido/life/module/sport/SportPresenter;Lcom/ido/life/module/sport/bean/LocationMessage;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/SportPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/SportPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/SportPresenter;->Companion:Lcom/ido/life/module/sport/SportPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lcom/ido/life/module/sport/SportPresenter;->mLatestGpsAccuracyStatus:I

    return-void
.end method

.method public static final synthetic access$buildSportChooseResult(Lcom/ido/life/module/sport/SportPresenter;)Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportPresenter;->buildSportChooseResult()Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/SportPresenter;)Lcom/ido/life/module/sport/ISportView;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/ISportView;

    return-object p0
.end method

.method private final buildSportChooseResult()Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;
    .locals 17

    .line 79
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowSportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;

    move-result-object v0

    .line 80
    sget-object v1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sportcard/SportCard;->getValueList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->filterSportCardValueListForScreenless(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 81
    new-instance v0, Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;-><init>(Ljava/util/List;Z)V

    return-object v0

    .line 82
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;-><init>(Ljava/util/List;Z)V

    return-object v0

    .line 83
    :cond_1
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 85
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 87
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v5, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    .line 89
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    .line 91
    invoke-static {v3, v7, v3}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v8

    .line 93
    new-instance v9, Lcom/ido/life/bean/SortBean;

    const v10, 0x7f131130

    const/4 v11, -0x1

    invoke-direct {v9, v11, v10, v1}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    new-instance v9, Lcom/ido/life/bean/SortBean;

    const/16 v10, -0x14

    const v12, 0x7f130bd0

    invoke-direct {v9, v10, v12, v7}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge v1, v6, :cond_18

    const/16 v13, 0x4b

    const/16 v14, 0x20

    const/16 v15, 0x1d

    const/4 v11, 0x2

    const/16 v9, 0x12

    const/16 v10, 0x9

    const/4 v12, 0x3

    if-eqz v4, :cond_11

    .line 98
    invoke-static {v3, v3, v12, v3}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    if-nez v8, :cond_3

    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 101
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v7, :cond_f

    if-eq v3, v11, :cond_e

    if-eq v3, v12, :cond_d

    const/4 v11, 0x4

    if-eq v3, v11, :cond_c

    if-eq v3, v10, :cond_b

    if-eq v3, v9, :cond_a

    if-eq v3, v15, :cond_9

    if-eq v3, v14, :cond_8

    if-eq v3, v13, :cond_7

    const/16 v9, 0x68

    if-eq v3, v9, :cond_6

    const/16 v9, 0x65

    if-eq v3, v9, :cond_5

    const/16 v9, 0x66

    if-eq v3, v9, :cond_4

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    const/4 v9, -0x1

    goto/16 :goto_5

    .line 166
    :pswitch_0
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->HIIT:Z

    if-eqz v3, :cond_10

    if-eqz v8, :cond_10

    .line 167
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 151
    :pswitch_1
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->rower:Z

    if-eqz v3, :cond_10

    if-eqz v8, :cond_10

    .line 152
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 156
    :pswitch_2
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->elliptical:Z

    if-eqz v3, :cond_10

    if-eqz v8, :cond_10

    .line 157
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 122
    :pswitch_3
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_walk:Z

    if-eqz v3, :cond_10

    .line 123
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 110
    :pswitch_4
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_walk:Z

    if-eqz v3, :cond_10

    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 130
    :pswitch_5
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_cycle:Z

    if-eqz v3, :cond_10

    .line 131
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 114
    :pswitch_6
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_cycle:Z

    if-eqz v3, :cond_10

    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 106
    :pswitch_7
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_run:Z

    if-eqz v3, :cond_10

    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 102
    :pswitch_8
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_run:Z

    if-eqz v3, :cond_10

    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 176
    :cond_4
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_core_training:Z

    if-eqz v3, :cond_10

    if-eqz v8, :cond_10

    .line 177
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 171
    :cond_5
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_strength_training:Z

    if-eqz v3, :cond_10

    if-eqz v8, :cond_10

    .line 172
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 191
    :cond_6
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_tidy_up_relax:Z

    if-eqz v3, :cond_10

    if-eqz v8, :cond_10

    .line 192
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto/16 :goto_4

    .line 161
    :cond_7
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->cricket:Z

    if-eqz v3, :cond_10

    if-eqz v8, :cond_10

    .line 162
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 186
    :cond_8
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->pilates:Z

    if-eqz v3, :cond_10

    if-eqz v8, :cond_10

    .line 187
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    :cond_9
    if-eqz v8, :cond_10

    .line 182
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 134
    :cond_a
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_yoga:Z

    if-eqz v3, :cond_10

    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 126
    :cond_b
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_fitness:Z

    if-eqz v3, :cond_10

    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 118
    :cond_c
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_on_foot:Z

    if-eqz v3, :cond_10

    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 146
    :cond_d
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_by_bike:Z

    if-eqz v3, :cond_10

    .line 147
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_5

    .line 142
    :cond_e
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_run:Z

    if-eqz v3, :cond_10

    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_5

    .line 138
    :cond_f
    iget-boolean v3, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_walk:Z

    if-eqz v3, :cond_10

    .line 139
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_5

    :cond_10
    const/4 v3, -0x1

    const/4 v9, -0x1

    goto :goto_6

    .line 199
    :cond_11
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v10, v3, :cond_12

    if-eq v9, v3, :cond_12

    if-eq v7, v3, :cond_12

    if-eq v11, v3, :cond_12

    if-ne v12, v3, :cond_15

    .line 200
    :cond_12
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v9

    if-nez v9, :cond_15

    :cond_13
    :goto_2
    const/4 v3, -0x1

    :cond_14
    :goto_3
    const/4 v12, 0x0

    goto :goto_7

    :cond_15
    if-nez v8, :cond_16

    const/16 v9, 0x39

    if-eq v9, v3, :cond_13

    const/16 v9, 0x38

    if-eq v9, v3, :cond_13

    if-eq v13, v3, :cond_13

    const/16 v9, 0x3a

    if-eq v9, v3, :cond_13

    const/16 v9, 0x65

    if-eq v9, v3, :cond_13

    const/16 v9, 0x66

    if-eq v9, v3, :cond_13

    if-eq v15, v3, :cond_13

    if-eq v14, v3, :cond_13

    const/16 v9, 0x68

    if-ne v9, v3, :cond_16

    goto :goto_2

    :cond_16
    :goto_4
    move v9, v3

    :goto_5
    const/4 v3, -0x1

    :goto_6
    if-eq v9, v3, :cond_14

    if-eqz v2, :cond_17

    .line 210
    new-instance v10, Lcom/ido/life/bean/SortBean;

    .line 212
    sget-object v11, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    .line 213
    iget v12, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 212
    invoke-virtual {v11, v12, v9}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportNameResId(Ljava/lang/Integer;I)I

    move-result v11

    .line 210
    invoke-direct {v10, v9, v11, v7}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 209
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 221
    :cond_17
    new-instance v10, Lcom/ido/life/bean/SortBean;

    .line 223
    sget-object v11, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v9}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportNameResId(Ljava/lang/Integer;I)I

    move-result v11

    .line 221
    invoke-direct {v10, v9, v11, v7}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 220
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v1, v1, 0x1

    move v11, v3

    move-object v3, v12

    goto/16 :goto_1

    .line 230
    :cond_18
    new-instance v0, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;

    invoke-direct {v0}, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;-><init>()V

    .line 231
    invoke-virtual {v0}, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;->loadItemList()V

    .line 232
    iget-object v0, v0, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;->unselectedList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    .line 233
    new-instance v1, Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;

    invoke-direct {v1, v5, v0}, Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;-><init>(Ljava/util/List;Z)V

    return-object v1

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

.method private final setSportChoose()V
    .locals 2

    .line 63
    new-instance v0, Lcom/ido/life/module/sport/SportPresenter$setSportChoose$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportPresenter$setSportChoose$1;-><init>(Lcom/ido/life/module/sport/SportPresenter;)V

    check-cast v0, Lcom/ido/life/data/Func;

    .line 66
    new-instance v1, Lcom/ido/life/module/sport/SportPresenter$setSportChoose$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/SportPresenter$setSportChoose$2;-><init>(Lcom/ido/life/module/sport/SportPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/Callback;

    .line 62
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/SportPresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method private static final startLocation$lambda$0(Lcom/ido/life/module/sport/SportPresenter;Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 2

    .line 246
    iget v0, p0, Lcom/ido/life/module/sport/SportPresenter;->mLatestGpsAccuracyStatus:I

    iget v1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->gpsAccuracyStatus:I

    if-eq v0, v1, :cond_0

    .line 247
    iget p1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->gpsAccuracyStatus:I

    iput p1, p0, Lcom/ido/life/module/sport/SportPresenter;->mLatestGpsAccuracyStatus:I

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportView;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/module/sport/SportPresenter;->mLatestGpsAccuracyStatus:I

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/ISportView;->setGpsStatus(I)V

    .line 250
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportPresenter;->stopLocation()V

    return-void
.end method


# virtual methods
.method public final getCardData()V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportPresenter;->setSportChoose()V

    return-void
.end method

.method public final getSportBannerNewState(I)V
    .locals 2

    .line 278
    new-instance v0, Lcom/ido/life/module/sport/SportPresenter$getSportBannerNewState$1;

    invoke-direct {v0}, Lcom/ido/life/module/sport/SportPresenter$getSportBannerNewState$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 275
    const-string v1, "BANNER"

    invoke-static {v1, p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getUpdateState(Ljava/lang/String;ILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final startLocation()V
    .locals 5

    .line 239
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    invoke-virtual {v0}, Lcom/ido/life/service/AppLocationManager;->isSportingPage()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 240
    const-string/jumbo v2, "\u6b63\u5728\u8fd0\u52a8\u4e2d\u4e0d\u89e6\u53d1\u5f00\u542f\u5b9a\u4f4d\u6743\u9650----startLocation"

    const-string v3, "SportPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 243
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportPresenter;->stopLocation()V

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/sport/SportPresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    if-nez v0, :cond_1

    .line 245
    new-instance v0, Lcom/ido/life/module/sport/SportPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/SportPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportPresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    .line 254
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 255
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 253
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/sport/SportPresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    if-eqz v0, :cond_2

    .line 259
    sget-object v1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    :cond_2
    return-void
.end method

.method public final stopLocation()V
    .locals 6

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/sport/SportPresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    if-nez v0, :cond_0

    return-void

    .line 266
    :cond_0
    sget-object v1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    invoke-virtual {v1}, Lcom/ido/life/service/AppLocationManager;->isSportingPage()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "SportPresenter"

    if-eqz v1, :cond_1

    .line 267
    const-string/jumbo v0, "\u6b63\u5728\u8fd0\u52a8\u4e2d\u4e0d\u89e6\u53d1\u505c\u6b62\u5b9a\u4f4d\u6743\u9650----stopLocation"

    invoke-static {v0, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 270
    :cond_1
    const-string/jumbo v1, "stopLocation"

    invoke-static {v1, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 271
    sget-object v1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    return-void
.end method
