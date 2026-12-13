.class public Lcom/ido/life/util/eventbus/MultiMotionBean;
.super Ljava/lang/Object;
.source "MultiMotionBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;
    }
.end annotation


# static fields
.field protected static final CMD_TIMEOUT:I = 0x2710

.field public static multiMotionBean:Lcom/ido/life/util/eventbus/MultiMotionBean;


# instance fields
.field private deviceId:I

.field private deviceVersion:I

.field private isSynSportdevice:Z

.field private mHandler:Landroid/os/Handler;

.field private mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

.field private motionTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ssIkjmKqLWVhsnoEr-askwqhrFo(Lcom/ido/life/util/eventbus/MultiMotionBean;Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/util/eventbus/MultiMotionBean;->lambda$sendCmd2GetData$0(Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/ido/life/util/eventbus/MultiMotionBean;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmParaCallBack(Lcom/ido/life/util/eventbus/MultiMotionBean;)Lcom/ido/life/base/BaseDeviceParaCallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmotionTypeList(Lcom/ido/life/util/eventbus/MultiMotionBean;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->motionTypeList:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic -$$Nest$mformatMotionTypeStateList(Lcom/ido/life/util/eventbus/MultiMotionBean;Lcom/ido/ble/protocol/model/SupportSportInfoV3;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/util/eventbus/MultiMotionBean;->formatMotionTypeStateList(Lcom/ido/ble/protocol/model/SupportSportInfoV3;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    .line 140
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->supportMotionTypeList()Ljava/util/List;

    move-result-object v0

    .line 142
    iget-object p1, p1, Lcom/ido/ble/protocol/model/SupportSportInfoV3;->sportTypes:Ljava/util/List;

    if-eqz p1, :cond_6

    .line 143
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    .line 146
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 147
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

    .line 148
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 149
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/SortBean;

    if-nez v4, :cond_2

    goto :goto_2

    .line 153
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_3

    const/4 v2, 0x1

    .line 154
    invoke-virtual {v4, v2}, Lcom/ido/life/bean/SortBean;->setSelected(Z)V

    .line 155
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 161
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 162
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-object v1

    :cond_6
    :goto_3
    return-object v0
.end method

.method private getDeviceParaCallback(Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;)Lcom/ido/life/base/BaseDeviceParaCallBack;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    if-nez v0, :cond_0

    .line 116
    new-instance v0, Lcom/ido/life/util/eventbus/MultiMotionBean$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/eventbus/MultiMotionBean$1;-><init>(Lcom/ido/life/util/eventbus/MultiMotionBean;Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;)V

    iput-object v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    .line 129
    :cond_0
    iget-object p1, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-object p1
.end method

.method public static getNewIntance()Lcom/ido/life/util/eventbus/MultiMotionBean;
    .locals 2

    .line 37
    sget-object v0, Lcom/ido/life/util/eventbus/MultiMotionBean;->multiMotionBean:Lcom/ido/life/util/eventbus/MultiMotionBean;

    if-nez v0, :cond_1

    .line 38
    const-class v0, Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    monitor-enter v0

    .line 39
    :try_start_0
    sget-object v1, Lcom/ido/life/util/eventbus/MultiMotionBean;->multiMotionBean:Lcom/ido/life/util/eventbus/MultiMotionBean;

    if-nez v1, :cond_0

    .line 40
    new-instance v1, Lcom/ido/life/util/eventbus/MultiMotionBean;

    invoke-direct {v1}, Lcom/ido/life/util/eventbus/MultiMotionBean;-><init>()V

    sput-object v1, Lcom/ido/life/util/eventbus/MultiMotionBean;->multiMotionBean:Lcom/ido/life/util/eventbus/MultiMotionBean;

    .line 42
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 44
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/util/eventbus/MultiMotionBean;->multiMotionBean:Lcom/ido/life/util/eventbus/MultiMotionBean;

    return-object v0
.end method

.method static synthetic lambda$getMotionTypeStateList$1(Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 203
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

.method private synthetic lambda$sendCmd2GetData$0(Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;)V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 104
    const-string v0, "getMotionTypeStateList fail out time"

    invoke-interface {p1, v0}, Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method private sendCmd2GetData(Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;)V
    .locals 4

    .line 95
    invoke-direct {p0, p1}, Lcom/ido/life/util/eventbus/MultiMotionBean;->getDeviceParaCallback(Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;)Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 97
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 98
    iget-object v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 99
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->mHandler:Landroid/os/Handler;

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 102
    iget-object v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/util/eventbus/MultiMotionBean$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/util/eventbus/MultiMotionBean$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/util/eventbus/MultiMotionBean;Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    invoke-static {}, Lcom/ido/ble/BLEManager;->getSupportSportInfoV3()V

    return-void
.end method


# virtual methods
.method public getDeviceId()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->deviceId:I

    return v0
.end method

.method public getDeviceVersion()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->deviceVersion:I

    return v0
.end method

.method public getMotionTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->motionTypeList:Ljava/util/List;

    return-object v0
.end method

.method public getMotionTypeStateList()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation

    .line 171
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->supportMotionTypeList()Ljava/util/List;

    move-result-object v0

    .line 173
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    .line 174
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 175
    iget-boolean v3, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_v3_sports_type:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    .line 176
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSportModeSortV3()Lcom/ido/ble/protocol/model/SportModeSortV3;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 177
    iget-object v3, v1, Lcom/ido/ble/protocol/model/SportModeSortV3;->item:Ljava/util/List;

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/ido/ble/protocol/model/SportModeSortV3;->item:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 180
    :cond_0
    iget-object v1, v1, Lcom/ido/ble/protocol/model/SportModeSortV3;->item:Ljava/util/List;

    .line 181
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

    .line 182
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/SortBean;

    .line 183
    iget v7, v3, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;->type:I

    invoke-virtual {v6}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v8

    if-ne v7, v8, :cond_2

    .line 184
    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 185
    invoke-virtual {v6, v4}, Lcom/ido/life/bean/SortBean;->setSelected(Z)V

    .line 186
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0

    .line 191
    :cond_4
    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_mode_sort:Z

    if-eqz v1, :cond_9

    .line 192
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSportModeSort()Lcom/ido/ble/protocol/model/SportModeSort;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 193
    iget-object v3, v1, Lcom/ido/ble/protocol/model/SportModeSort;->items:[Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    if-eqz v3, :cond_8

    iget-object v3, v1, Lcom/ido/ble/protocol/model/SportModeSort;->items:[Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    array-length v3, v3

    if-nez v3, :cond_5

    goto :goto_3

    .line 197
    :cond_5
    iget-object v1, v1, Lcom/ido/ble/protocol/model/SportModeSort;->items:[Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    .line 199
    new-instance v3, Lcom/ido/life/util/eventbus/MultiMotionBean$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/ido/life/util/eventbus/MultiMotionBean$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 205
    array-length v3, v1

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_9

    aget-object v6, v1, v5

    .line 206
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/SortBean;

    .line 207
    iget v9, v6, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;->type:I

    invoke-virtual {v8}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v10

    if-ne v9, v10, :cond_6

    .line 208
    invoke-interface {v0, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 209
    invoke-virtual {v8, v4}, Lcom/ido/life/bean/SortBean;->setSelected(Z)V

    .line 210
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    return-object v0

    .line 216
    :cond_9
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public getMultiMotionModeData(Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;)V
    .locals 1

    .line 83
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 84
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_v3_get_sport_sort_field:Z

    if-eqz v0, :cond_0

    .line 85
    invoke-direct {p0, p1}, Lcom/ido/life/util/eventbus/MultiMotionBean;->sendCmd2GetData(Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;)V

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/util/eventbus/MultiMotionBean;->getMotionTypeStateList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->motionTypeList:Ljava/util/List;

    :goto_0
    return-void
.end method

.method public isSynSportdevice()Z
    .locals 1

    .line 72
    iget-boolean v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->isSynSportdevice:Z

    return v0
.end method

.method public sendMotionType2Device()V
    .locals 6

    .line 225
    iget-object v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->motionTypeList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 228
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 229
    :goto_0
    iget-object v3, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->motionTypeList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 230
    iget-object v3, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->motionTypeList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/SortBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 231
    iget-object v3, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->motionTypeList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/SortBean;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 234
    :cond_2
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    .line 235
    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_v3_sports_type:Z

    if-nez v3, :cond_5

    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_v3_get_sport_sort_field:Z

    if-eqz v3, :cond_3

    goto :goto_2

    .line 246
    :cond_3
    iget-boolean v2, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_mode_sort:Z

    if-eqz v2, :cond_7

    .line 247
    new-instance v2, Lcom/ido/ble/protocol/model/SportModeSort;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/SportModeSort;-><init>()V

    .line 248
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    .line 249
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 250
    new-instance v4, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    invoke-direct {v4}, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;-><init>()V

    aput-object v4, v3, v1

    add-int/lit8 v5, v1, 0x1

    .line 251
    iput v5, v4, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;->index:I

    .line 252
    aget-object v4, v3, v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/SortBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v1

    iput v1, v4, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;->type:I

    move v1, v5

    goto :goto_1

    .line 254
    :cond_4
    iput-object v3, v2, Lcom/ido/ble/protocol/model/SportModeSort;->items:[Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    .line 255
    invoke-static {v2}, Lcom/ido/ble/BLEManager;->setSportModeSortInfo(Lcom/ido/ble/protocol/model/SportModeSort;)V

    goto :goto_4

    .line 236
    :cond_5
    :goto_2
    new-instance v2, Lcom/ido/ble/protocol/model/SportModeSortV3;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/SportModeSortV3;-><init>()V

    .line 237
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/SportModeSortV3;->num:I

    .line 238
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lcom/ido/ble/protocol/model/SportModeSortV3;->item:Ljava/util/List;

    .line 239
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    .line 240
    new-instance v3, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;-><init>()V

    add-int/lit8 v4, v1, 0x1

    .line 241
    iput v4, v3, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;->index:I

    .line 242
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/SortBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v1

    iput v1, v3, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;->type:I

    .line 243
    iget-object v1, v2, Lcom/ido/ble/protocol/model/SportModeSortV3;->item:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_3

    .line 245
    :cond_6
    invoke-static {v2}, Lcom/ido/ble/BLEManager;->setSportModeSortInfoV3(Lcom/ido/ble/protocol/model/SportModeSortV3;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->deviceId:I

    return-void
.end method

.method public setDeviceVersion(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->deviceVersion:I

    return-void
.end method

.method public setMotionTypeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;)V"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->motionTypeList:Ljava/util/List;

    return-void
.end method

.method public setSynSportdevice(Z)V
    .locals 0

    .line 76
    iput-boolean p1, p0, Lcom/ido/life/util/eventbus/MultiMotionBean;->isSynSportdevice:Z

    return-void
.end method
