.class public Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "MultiMotionModePresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IMultiMotionModeView;",
        ">;"
    }
.end annotation


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;


# direct methods
.method public static synthetic $r8$lambda$QqdTavhUjg3pBwWP_mmgnYDqnO8(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->lambda$sendCmd2GetData$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmParaCallBack(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mformatMotionTypeStateList(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;Lcom/ido/ble/protocol/model/SupportSportInfoV3;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->formatMotionTypeStateList(Lcom/ido/ble/protocol/model/SupportSportInfoV3;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)Z
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private formatMotionTypeStateList(Lcom/ido/ble/protocol/model/SupportSportInfoV3;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/SupportSportInfoV3;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation

    .line 114
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->supportMotionTypeList()Ljava/util/List;

    move-result-object v0

    .line 116
    iget-object p1, p1, Lcom/ido/ble/protocol/model/SupportSportInfoV3;->sportTypes:Ljava/util/List;

    if-eqz p1, :cond_6

    .line 117
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    .line 120
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    .line 122
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 123
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/SortBean;

    if-nez v4, :cond_2

    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_3

    const/4 v2, 0x1

    .line 128
    invoke-virtual {v4, v2}, Lcom/ido/life/bean/SortBean;->setSelected(Z)V

    .line 129
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 135
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 136
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-object v1

    :cond_6
    :goto_3
    return-object v0
.end method

.method private getDeviceParaCallback()Lcom/ido/life/base/BaseDeviceParaCallBack;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    if-nez v0, :cond_0

    .line 83
    new-instance v0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$1;-><init>(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-object v0
.end method

.method private getMotionTypeStateList()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation

    .line 162
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->supportMotionTypeList()Ljava/util/List;

    move-result-object v0

    .line 164
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    .line 165
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 166
    iget-boolean v3, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_v3_sports_type:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    .line 167
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSportModeSortV3()Lcom/ido/ble/protocol/model/SportModeSortV3;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 168
    iget-object v3, v1, Lcom/ido/ble/protocol/model/SportModeSortV3;->item:Ljava/util/List;

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/ido/ble/protocol/model/SportModeSortV3;->item:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 171
    :cond_0
    iget-object v1, v1, Lcom/ido/ble/protocol/model/SportModeSortV3;->item:Ljava/util/List;

    .line 172
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;

    .line 173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/SortBean;

    .line 174
    iget v7, v3, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;->type:I

    invoke-virtual {v6}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v8

    if-ne v7, v8, :cond_2

    .line 175
    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 176
    invoke-virtual {v6, v4}, Lcom/ido/life/bean/SortBean;->setSelected(Z)V

    .line 177
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0

    .line 182
    :cond_4
    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_mode_sort:Z

    if-eqz v1, :cond_9

    .line 183
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSportModeSort()Lcom/ido/ble/protocol/model/SportModeSort;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 184
    iget-object v3, v1, Lcom/ido/ble/protocol/model/SportModeSort;->items:[Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    if-eqz v3, :cond_8

    iget-object v3, v1, Lcom/ido/ble/protocol/model/SportModeSort;->items:[Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    array-length v3, v3

    if-nez v3, :cond_5

    goto :goto_3

    .line 188
    :cond_5
    iget-object v1, v1, Lcom/ido/ble/protocol/model/SportModeSort;->items:[Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    .line 190
    new-instance v3, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 196
    array-length v3, v1

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_9

    aget-object v6, v1, v5

    .line 197
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/SortBean;

    .line 198
    iget v9, v6, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;->type:I

    invoke-virtual {v8}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v10

    if-ne v9, v10, :cond_6

    .line 199
    invoke-interface {v0, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 200
    invoke-virtual {v8, v4}, Lcom/ido/life/bean/SortBean;->setSelected(Z)V

    .line 201
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    return-object v0

    .line 207
    :cond_9
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method static synthetic lambda$getMotionTypeStateList$1(Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 194
    :cond_0
    iget p0, p0, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;->index:I

    iget p1, p1, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;->index:I

    sub-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$sendCmd2GetData$0()V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMultiMotionModeView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IMultiMotionModeView;->onGetDataFromDeviceFailed()V

    return-void
.end method

.method private sendCmd2GetData()V
    .locals 4

    .line 59
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getDeviceParaCallback()Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 61
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 63
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->mHandler:Landroid/os/Handler;

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)V

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    invoke-static {}, Lcom/ido/ble/BLEManager;->getSupportSportInfoV3()V

    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 2

    .line 271
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 273
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 274
    iput-object v1, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->mHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public getMultiMotionModeData()V
    .locals 4

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_v3_get_sport_sort_field:Z

    if-eqz v0, :cond_0

    .line 43
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->sendCmd2GetData()V

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getMotionTypeStateList()Ljava/util/List;

    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IMultiMotionModeView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IMultiMotionModeView;->onGetSportSortData(Ljava/util/List;)V

    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getShowCount(I)[I

    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IMultiMotionModeView;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-interface {v1, v2, v0}, Lcom/ido/life/module/device/view/IMultiMotionModeView;->onGetLimitedMotionTypeCount(II)V

    :goto_0
    return-void
.end method

.method public getShowCount(I)[I
    .locals 4

    .line 148
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 149
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_v3_sports_type:Z

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    if-gt p1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const p1, 0x7fffffff

    .line 150
    filled-new-array {p1, v2}, [I

    move-result-object p1

    return-object p1

    .line 151
    :cond_1
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_mode_sort:Z

    if-eqz v1, :cond_3

    .line 152
    iget p1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_show_num:I

    iget v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_show_num:I

    if-gt v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    filled-new-array {p1, v2}, [I

    move-result-object p1

    return-object p1

    :cond_3
    const/16 v0, 0x8

    .line 154
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt p1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    filled-new-array {v0, v2}, [I

    move-result-object p1

    return-object p1
.end method

.method public isNoSupportDeleteAndAddSport()Z
    .locals 1

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->not_support_delete_add_sport_sort:Z

    return v0
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 260
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 264
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SPORT_SORT_V3:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IMultiMotionModeView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IMultiMotionModeView;->onSetMotionTypeFailed()V

    :cond_1
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 249
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->isAttachView()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 253
    :cond_0
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SPORT_SORT_V3:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_1

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IMultiMotionModeView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IMultiMotionModeView;->onSetMotionTypeSuccess()V

    :cond_1
    return-void
.end method

.method public sendMotionType2Device(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/SortBean;",
            ">;)V"
        }
    .end annotation

    .line 217
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 218
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_v3_sports_type:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_v3_get_sport_sort_field:Z

    if-eqz v1, :cond_0

    goto :goto_1

    .line 229
    :cond_0
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_mode_sort:Z

    if-eqz v0, :cond_2

    .line 230
    new-instance v0, Lcom/ido/ble/protocol/model/SportModeSort;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SportModeSort;-><init>()V

    .line 231
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    .line 232
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 233
    new-instance v3, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;-><init>()V

    aput-object v3, v1, v2

    add-int/lit8 v4, v2, 0x1

    .line 234
    iput v4, v3, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;->index:I

    .line 235
    aget-object v3, v1, v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/SortBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v2

    iput v2, v3, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;->type:I

    move v2, v4

    goto :goto_0

    .line 237
    :cond_1
    iput-object v1, v0, Lcom/ido/ble/protocol/model/SportModeSort;->items:[Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    .line 238
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setSportModeSortInfo(Lcom/ido/ble/protocol/model/SportModeSort;)V

    goto :goto_3

    .line 240
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->isAttachView()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 243
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IMultiMotionModeView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IMultiMotionModeView;->onSetMotionTypeFailed()V

    goto :goto_3

    .line 219
    :cond_4
    :goto_1
    new-instance v0, Lcom/ido/ble/protocol/model/SportModeSortV3;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SportModeSortV3;-><init>()V

    .line 220
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/SportModeSortV3;->num:I

    .line 221
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/SportModeSortV3;->item:Ljava/util/List;

    .line 222
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    .line 223
    new-instance v1, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;-><init>()V

    add-int/lit8 v3, v2, 0x1

    .line 224
    iput v3, v1, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;->index:I

    .line 225
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/SortBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;->type:I

    .line 226
    iget-object v2, v0, Lcom/ido/ble/protocol/model/SportModeSortV3;->item:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_2

    .line 228
    :cond_5
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setSportModeSortInfoV3(Lcom/ido/ble/protocol/model/SportModeSortV3;)V

    :goto_3
    return-void
.end method
