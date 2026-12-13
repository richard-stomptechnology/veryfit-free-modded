.class public Lcom/ido/life/module/device/presenter/QuickAppPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "QuickAppPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IQuickAppView;",
        ">;"
    }
.end annotation


# static fields
.field private static final TYPE_COUNT_MAX:I = 0x7fffffff

.field private static final TYPE_COUNT_MIN:I = 0x1


# instance fields
.field private final mDefaultItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

.field private final mDeviceParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

.field private final mHandler:Landroid/os/Handler;

.field private mListV3:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mMenuList:Lcom/ido/ble/protocol/model/MenuList;

.field private final mOperateCallback:Lcom/ido/life/ble/BaseOperateCallback;

.field private final mQuickAppTimeoutRunnable:Ljava/lang/Runnable;

.field private final mQuickAppV3TimeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$Oc0UzDcDzoSjI4OKI18s8NSwHLA(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$YoO9-Is0Lq9qCZ7KbBih2wmhfAQ(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->lambda$new$1()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmDeviceDataCallBack(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/base/BaseDeviceDataCallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDeviceParaCallBack(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mDeviceParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmListV3(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mListV3:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOperateCallback(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/ble/BaseOperateCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mOperateCallback:Lcom/ido/life/ble/BaseOperateCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmQuickAppTimeoutRunnable(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mQuickAppTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmQuickAppV3TimeoutRunnable(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mQuickAppV3TimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mformatMenuListV3(Lcom/ido/life/module/device/presenter/QuickAppPresenter;Lcom/ido/ble/protocol/model/MenuListV3;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->formatMenuListV3(Lcom/ido/ble/protocol/model/MenuListV3;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mformatV3MenuList(Lcom/ido/life/module/device/presenter/QuickAppPresenter;Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->formatV3MenuList(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 54
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mHandler:Landroid/os/Handler;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mDefaultItemList:Ljava/util/List;

    .line 67
    new-instance v0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mDeviceParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    .line 80
    new-instance v0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter$2;-><init>(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    .line 103
    new-instance v0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;-><init>(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mOperateCallback:Lcom/ido/life/ble/BaseOperateCallback;

    .line 149
    new-instance v0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mQuickAppTimeoutRunnable:Ljava/lang/Runnable;

    .line 159
    new-instance v0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mQuickAppV3TimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Z
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Z
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private formatMenuListV3(Lcom/ido/ble/protocol/model/MenuListV3;)V
    .locals 9

    .line 313
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mDefaultItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_7

    .line 317
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MenuListV3;->item_list:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_2

    .line 321
    :cond_1
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MenuListV3;->item_list:Ljava/util/List;

    .line 323
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 324
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 325
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_2

    goto :goto_1

    .line 329
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {p0, v5}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->formatType2ResId(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    goto :goto_1

    .line 331
    :cond_3
    iget v6, p1, Lcom/ido/ble/protocol/model/MenuListV3;->current_show_num:I

    if-ge v3, v6, :cond_4

    .line 333
    iget-object v6, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mDefaultItemList:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    new-instance v6, Lcom/ido/life/bean/SortBean;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x1

    invoke-direct {v6, v7, v5, v8}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-virtual {v1, v4, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 336
    :cond_4
    new-instance v6, Lcom/ido/life/bean/SortBean;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v6, v7, v5, v2}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-virtual {v1, v4, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 339
    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->isAttachView()Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    .line 343
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IQuickAppView;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v0, p1, Lcom/ido/ble/protocol/model/MenuListV3;->max_show_num:I

    iget p1, p1, Lcom/ido/ble/protocol/model/MenuListV3;->min_show_num:I

    invoke-interface {v1, v2, v0, p1}, Lcom/ido/life/module/device/view/IQuickAppView;->onGetQuickAppSuccess(Ljava/util/List;II)V

    return-void

    .line 318
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IQuickAppView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IQuickAppView;->onGetQuickAppFailed()V

    return-void
.end method

.method private formatType2ResId(I)I
    .locals 1

    .line 427
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->formatType2ResId(I)I

    move-result p1

    return p1
.end method

.method private formatV3MenuList(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;)V
    .locals 9

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mDefaultItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_7

    .line 279
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;->items:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_2

    .line 283
    :cond_1
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;->items:Ljava/util/List;

    .line 285
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 286
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 287
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo$Item;

    if-nez v4, :cond_2

    goto :goto_1

    .line 291
    :cond_2
    iget v4, v4, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo$Item;->value:I

    .line 292
    invoke-direct {p0, v4}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->formatType2ResId(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    goto :goto_1

    .line 294
    :cond_3
    iget v6, p1, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;->currentShowNum:I

    if-ge v3, v6, :cond_4

    .line 296
    iget-object v6, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mDefaultItemList:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lcom/ido/life/bean/SortBean;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v5, v8}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-virtual {v1, v6, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 299
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lcom/ido/life/bean/SortBean;

    invoke-direct {v7, v4, v5, v2}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-virtual {v1, v6, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 302
    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->isAttachView()Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    .line 306
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IQuickAppView;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v0, p1, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;->maxShowNum:I

    iget p1, p1, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;->minShowNum:I

    invoke-interface {v1, v2, v0, p1}, Lcom/ido/life/module/device/view/IQuickAppView;->onGetQuickAppSuccess(Ljava/util/List;II)V

    return-void

    .line 280
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IQuickAppView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IQuickAppView;->onGetQuickAppFailed()V

    return-void
.end method

.method private getMenuList()V
    .locals 4

    .line 262
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMenuList()Ljava/util/List;

    move-result-object v0

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->isAttachView()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 266
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IQuickAppView;

    const v2, 0x7fffffff

    const/4 v3, 0x1

    invoke-interface {v1, v0, v2, v3}, Lcom/ido/life/module/device/view/IQuickAppView;->onGetQuickAppSuccess(Ljava/util/List;II)V

    return-void
.end method

.method private handle206mini()Z
    .locals 2

    .line 208
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x192

    .line 210
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v1, v0, :cond_0

    .line 211
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getMenuList()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IQuickAppView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IQuickAppView;->onGetQuickAppFailed()V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IQuickAppView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IQuickAppView;->onGetQuickAppFailed()V

    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 2

    .line 458
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 459
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mQuickAppTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 460
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mQuickAppV3TimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 461
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mOperateCallback:Lcom/ido/life/ble/BaseOperateCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 462
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 463
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mDeviceParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method public getFixedItemList()V
    .locals 1

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 227
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_v2_get_deletable_meun_list:Z

    if-eqz v0, :cond_1

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 229
    invoke-static {}, Lcom/ido/ble/BLEManager;->getUndeleteMenuList()V

    goto :goto_0

    .line 231
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getUnDeleteQuickAppById()V

    :goto_0
    return-void
.end method

.method public getQuickAppItemList()V
    .locals 4

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 175
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IQuickAppView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IQuickAppView;->onGetQuickAppStart()V

    .line 176
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->handle206mini()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 179
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_protocol_v3_menu_list:Z

    const-wide/16 v1, 0x7530

    if-eqz v0, :cond_2

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mQuickAppV3TimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mQuickAppV3TimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mOperateCallback:Lcom/ido/life/ble/BaseOperateCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mOperateCallback:Lcom/ido/life/ble/BaseOperateCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 184
    invoke-static {}, Lcom/ido/ble/BLEManager;->getMenuListV3()V

    goto :goto_0

    .line 185
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_menu_list:Z

    if-eqz v0, :cond_4

    .line 186
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getQuickAppListV3()Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;

    move-result-object v0

    if-nez v0, :cond_3

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mQuickAppTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mQuickAppTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mDeviceParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 192
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mDeviceParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 193
    invoke-static {}, Lcom/ido/ble/BLEManager;->getMenuList()V

    goto :goto_0

    .line 195
    :cond_3
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->formatV3MenuList(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;)V

    goto :goto_0

    .line 198
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getMenuList()V

    :goto_0
    return-void
.end method

.method public getUnDeleteQuickAppById()V
    .locals 4

    .line 238
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 239
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v2, 0x1dc

    .line 242
    iget v3, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-eq v2, v3, :cond_0

    const/16 v2, 0x1cf

    iget v3, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-eq v2, v3, :cond_0

    const/16 v2, 0x1dc7

    iget v3, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-eq v2, v3, :cond_0

    const/16 v2, 0x1dd4

    iget v3, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-eq v2, v3, :cond_0

    const/16 v2, 0x1dcf

    iget v3, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-eq v2, v3, :cond_0

    const/16 v2, 0x1dd2

    iget v3, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-eq v2, v3, :cond_0

    const/16 v2, 0x1de7

    iget v3, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-eq v2, v3, :cond_0

    const/16 v2, 0x1f23

    iget v3, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-eq v2, v3, :cond_0

    const/16 v2, 0x1dcc

    iget v3, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-eq v2, v3, :cond_0

    const/16 v2, 0x1efe

    iget v3, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-eq v2, v3, :cond_0

    const/16 v2, 0x1a3

    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v2, v1, :cond_1

    :cond_0
    const/16 v1, 0x11

    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IQuickAppView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IQuickAppView;->onGetFixedSuccess(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public isDataChanged(Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/SortBean;",
            ">;)Z"
        }
    .end annotation

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_menu_list:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_protocol_v3_menu_list:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 357
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenuList()Lcom/ido/ble/protocol/model/MenuList;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 358
    iget-object v2, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_0

    .line 361
    :cond_1
    iget-object v0, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    goto :goto_2

    .line 359
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    .line 355
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mDefaultItemList:Ljava/util/List;

    .line 364
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    const/4 v2, 0x0

    move v3, v2

    .line 367
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    .line 368
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/SortBean;

    .line 369
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    .line 370
    invoke-virtual {v4}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v4, v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    return v1

    :cond_7
    return v2
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 432
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 433
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MENU_LIST_SET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne v0, p1, :cond_0

    .line 434
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSetCmdFailed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MENU_LIST_SET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IQuickAppView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IQuickAppView;->onSetQuickAppFail()V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 441
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 442
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MENU_LIST_SET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p2, p1, :cond_1

    .line 443
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onSetCmdSuccess "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MENU_LIST_SET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mMenuList:Lcom/ido/ble/protocol/model/MenuList;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mMenuList:Lcom/ido/ble/protocol/model/MenuList;

    iget-object p1, p1, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 445
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mMenuList:Lcom/ido/ble/protocol/model/MenuList;

    iget-object p1, p1, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x0

    .line 446
    invoke-static {p1, p2}, Lcom/ido/life/util/SPHelper;->saveTimeOfWeatherSend(J)V

    .line 447
    new-instance p1, Landroid/content/Intent;

    const-string p2, "refresh_weather_action"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 448
    const-string p2, "param_weather_immediately_refresh"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 449
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 452
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IQuickAppView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IQuickAppView;->onSetQuickAppSuccess()V

    :cond_1
    return-void
.end method

.method public sendQuickApp2Device(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 387
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 390
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_protocol_v3_menu_list:Z

    if-eqz v0, :cond_5

    .line 391
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mListV3:Ljava/util/List;

    if-nez v0, :cond_2

    .line 392
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mListV3:Ljava/util/List;

    goto :goto_0

    .line 394
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 396
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SortBean;

    if-nez v0, :cond_3

    goto :goto_1

    .line 400
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mListV3:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 402
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mOperateCallback:Lcom/ido/life/ble/BaseOperateCallback;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 403
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mOperateCallback:Lcom/ido/life/ble/BaseOperateCallback;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 404
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mListV3:Ljava/util/List;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setMenuListV3(Ljava/util/List;)V

    goto :goto_4

    .line 406
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mMenuList:Lcom/ido/ble/protocol/model/MenuList;

    if-nez v0, :cond_6

    .line 407
    new-instance v0, Lcom/ido/ble/protocol/model/MenuList;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenuList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mMenuList:Lcom/ido/ble/protocol/model/MenuList;

    .line 408
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    goto :goto_2

    .line 410
    :cond_6
    iget-object v0, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 412
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SortBean;

    if-nez v0, :cond_7

    goto :goto_3

    .line 416
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mMenuList:Lcom/ido/ble/protocol/model/MenuList;

    iget-object v1, v1, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 418
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->mMenuList:Lcom/ido/ble/protocol/model/MenuList;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setMenuList(Lcom/ido/ble/protocol/model/MenuList;)V

    :goto_4
    return-void
.end method
