.class public Lcom/ido/life/module/device/presenter/WashHandPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "WashHandPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter<",
        "Lcom/ido/life/module/device/view/IWashHandView;",
        ">;"
    }
.end annotation


# static fields
.field public static final WASH_HAND_KEY:Ljava/lang/String;


# instance fields
.field private washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBindMacAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "WashHandReminder"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/device/presenter/WashHandPresenter;->WASH_HAND_KEY:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public getNormalWeek([ZI)[Z
    .locals 4

    .line 119
    array-length v0, p1

    new-array v0, v0, [Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v3, 0x7

    if-eq p2, v3, :cond_0

    goto :goto_4

    .line 122
    :cond_0
    :goto_0
    array-length p2, p1

    if-ge v2, p2, :cond_5

    .line 123
    array-length p2, p1

    sub-int/2addr p2, v1

    if-ge v2, p2, :cond_1

    add-int/lit8 p2, v2, 0x2

    .line 124
    aget-boolean p2, p1, p2

    aput-boolean p2, v0, v2

    goto :goto_1

    :cond_1
    add-int/lit8 p2, v2, 0x2

    .line 126
    array-length v3, p1

    sub-int/2addr p2, v3

    aget-boolean p2, p1, p2

    aput-boolean p2, v0, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 140
    :cond_2
    array-length p2, p1

    invoke-static {p1, v2, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_3
    move p2, v2

    .line 131
    :goto_2
    array-length v1, p1

    if-ge p2, v1, :cond_5

    add-int/lit8 v1, p2, 0x1

    .line 132
    array-length v3, p1

    if-ne v1, v3, :cond_4

    .line 133
    aget-boolean v3, p1, v2

    aput-boolean v3, v0, p2

    goto :goto_3

    .line 135
    :cond_4
    aget-boolean v3, p1, v1

    aput-boolean v3, v0, p2

    :goto_3
    move p2, v1

    goto :goto_2

    :cond_5
    :goto_4
    return-object v0
.end method

.method public getTempReminder([ZI)[Z
    .locals 4

    .line 152
    array-length v0, p1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v3, 0x7

    if-eq p2, v3, :cond_0

    goto :goto_4

    .line 155
    :cond_0
    :goto_0
    array-length p2, p1

    if-ge v1, p2, :cond_5

    .line 156
    array-length p2, p1

    sub-int/2addr p2, v1

    if-le p2, v2, :cond_1

    add-int/lit8 p2, v1, 0x2

    .line 157
    aget-boolean v3, p1, v1

    aput-boolean v3, v0, p2

    goto :goto_1

    :cond_1
    add-int/lit8 p2, v1, 0x2

    .line 159
    array-length v3, p1

    sub-int/2addr p2, v3

    aget-boolean v3, p1, v1

    aput-boolean v3, v0, p2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 173
    :cond_2
    array-length p2, p1

    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    .line 164
    :cond_3
    :goto_2
    array-length p2, p1

    if-ge v1, p2, :cond_5

    .line 165
    array-length p2, p1

    sub-int/2addr p2, v1

    if-le p2, v2, :cond_4

    add-int/lit8 p2, v1, 0x1

    .line 166
    aget-boolean v3, p1, v1

    aput-boolean v3, v0, p2

    goto :goto_3

    :cond_4
    add-int/lit8 p2, v1, 0x1

    .line 168
    array-length v3, p1

    sub-int/2addr p2, v3

    aget-boolean v3, p1, v1

    aput-boolean v3, v0, p2

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    return-object v0
.end method

.method public getWashHandReminderState()Lcom/ido/ble/protocol/model/WashHandReminder;
    .locals 4

    .line 24
    sget-object v0, Lcom/ido/life/module/device/presenter/WashHandPresenter;->WASH_HAND_KEY:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 25
    const-class v1, Lcom/ido/ble/protocol/model/WashHandReminder;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/WashHandReminder;

    if-nez v0, :cond_0

    .line 27
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getWashRemindDefConfig()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v0

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u83b7\u53d6\u6d17\u624b\u63d0\u9192\u72b6\u6001-------"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WashHandReminder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public int2Binary(I)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 96
    :goto_0
    const-string v2, ""

    if-eqz v1, :cond_1

    neg-int p1, p1

    :cond_1
    move v3, v0

    .line 98
    :goto_1
    const-string v4, "1"

    if-lez p1, :cond_3

    .line 99
    rem-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_2

    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 102
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "0"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 103
    :goto_2
    div-int/lit8 p1, p1, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    :goto_3
    rsub-int/lit8 p1, v3, 0x8

    if-ge v0, p1, :cond_4

    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    return-object v2
.end method

.method public int2BooleanArray(I)[Z
    .locals 7

    .line 78
    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->int2Binary(I)Ljava/lang/String;

    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/4 v0, 0x7

    .line 80
    new-array v0, v0, [Z

    .line 81
    array-length v1, p1

    if-lez v1, :cond_1

    .line 82
    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ltz v1, :cond_1

    .line 83
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(I)V

    .line 84
    aget-char v5, p1, v1

    const/16 v6, 0x31

    if-ne v5, v6, :cond_0

    move v5, v2

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    aput-boolean v5, v0, v4

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 44
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 48
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WASH_HAND_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWashHandView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWashHandView;->onSetWashHandFailed()V

    :cond_1
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 55
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 56
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WASH_HAND_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_1

    .line 57
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WashHandPresenter;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 58
    sget-object p2, Lcom/ido/life/module/device/presenter/WashHandPresenter;->WASH_HAND_KEY:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WASH_HAND_REMINDER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->isAttachView()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWashHandView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWashHandView;->onSetWashHandSuccess()V

    :cond_1
    return-void
.end method

.method public sendWashHand2Device(Lcom/ido/ble/protocol/model/WashHandReminder;)V
    .locals 3

    .line 37
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WashHandPresenter;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u53d1\u9001\u6d17\u624b\u63d0\u9192\u5230\u8bbe\u5907-------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/WashHandReminder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 39
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setWashHandReminder(Lcom/ido/ble/protocol/model/WashHandReminder;)V

    return-void
.end method

.method public toByte([Z)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 69
    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_1

    .line 70
    aget-boolean v2, p1, v0

    if-eqz v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
