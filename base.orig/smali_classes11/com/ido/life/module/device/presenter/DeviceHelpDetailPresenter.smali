.class public Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "DeviceHelpDetailPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IDeviceHelpDetailView;",
        ">;"
    }
.end annotation


# instance fields
.field public deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

.field private guideBeans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;",
            ">;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 29
    const-string v0, "DeviceHelpDetailPresenter"

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public loadBasicGudie()V
    .locals 8

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->isCloudDial()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 97
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1000dd

    goto :goto_0

    :cond_0
    const v1, 0x7f1000dc

    :goto_0
    move v3, v1

    const v6, 0x7f131196

    const-string v7, "com.ido.life.module.device.activity.DialMarketActivity"

    const v4, 0x7f131194

    const v5, 0x7f131195

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;IIIILjava/lang/String;)V

    const/4 v1, 0x1

    .line 98
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 99
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->isMessageNotification()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 102
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f1000eb

    goto :goto_1

    :cond_2
    const v1, 0x7f1000ea

    :goto_1
    move v3, v1

    const v6, 0x7f131198

    const-string v7, "com.ido.life.module.device.activity.NotificationActivity"

    const v4, 0x7f1319f4

    const v5, 0x7f131197

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;IIIILjava/lang/String;)V

    const/4 v1, 0x2

    .line 103
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 104
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    :cond_3
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f1000e3

    goto :goto_2

    :cond_4
    const v1, 0x7f1000e2

    :goto_2
    const v2, 0x7f131199

    const v3, 0x7f13119a

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;III)V

    const/4 v1, 0x3

    .line 108
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 109
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f1000f9

    goto :goto_3

    :cond_5
    const v1, 0x7f1000f8

    :goto_3
    const v2, 0x7f1312c5

    const v3, 0x7f13119b

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;III)V

    const/4 v1, 0x4

    .line 111
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 112
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->isInCalReminder()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 114
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f1000e7

    goto :goto_4

    :cond_6
    const v1, 0x7f1000e6

    :goto_4
    move v3, v1

    const v6, 0x7f13119e

    const-string v7, "com.ido.life.module.device.activity.CallReminderActivity"

    const v4, 0x7f131355

    const v5, 0x7f13119d

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;IIIILjava/lang/String;)V

    const/4 v1, 0x5

    .line 115
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 116
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->isAlarm()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 120
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_v3_sync_alarm:Z

    if-eqz v0, :cond_8

    .line 121
    const-string v0, "com.ido.life.module.device.activity.AlarmClockV3Activity"

    goto :goto_5

    .line 123
    :cond_8
    const-string v0, "com.ido.life.module.device.activity.AlarmClockActivity"

    :goto_5
    move-object v7, v0

    .line 125
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f1000db

    goto :goto_6

    :cond_9
    const v1, 0x7f1000da

    :goto_6
    move v3, v1

    const v5, 0x7f13119f

    const v6, 0x7f1311a0

    const v4, 0x7f1314f3

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;IIIILjava/lang/String;)V

    const/4 v1, 0x6

    .line 126
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 127
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->isWeather()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 130
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f1000ff

    goto :goto_7

    :cond_b
    const v1, 0x7f1000fe

    :goto_7
    move v3, v1

    const v6, 0x7f1311a2

    const-string v7, "com.ido.life.module.device.activity.DeviceSettingActivity"

    const v4, 0x7f131993

    const v5, 0x7f1311a1

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;IIIILjava/lang/String;)V

    const/4 v1, 0x7

    .line 131
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 132
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->isMusic()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 135
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x7f1000ed

    goto :goto_8

    :cond_d
    const v1, 0x7f1000ec

    :goto_8
    move v3, v1

    invoke-static {}, Lcom/ido/life/data/cache/MusicDataManager;->isSupportMusicListManager()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "com.ido.life.module.device.music.MusicActivity"

    goto :goto_9

    :cond_e
    const-string v1, "com.ido.life.module.device.activity.MusicControlActivity"

    :goto_9
    move-object v7, v1

    const v4, 0x7f131a27

    const v5, 0x7f1311a3

    const v6, 0x7f1311a4

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;IIIILjava/lang/String;)V

    const/16 v1, 0x8

    .line 136
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 137
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    :cond_f
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->isQuickApp()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 140
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7f1000f3

    goto :goto_a

    :cond_10
    const v1, 0x7f1000f2

    :goto_a
    move v3, v1

    const v6, 0x7f1311a6

    const-string v7, "com.ido.life.module.device.activity.QuickAppActivity"

    const v4, 0x7f131336

    const v5, 0x7f1311a5

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;IIIILjava/lang/String;)V

    const/16 v1, 0x9

    .line 141
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 142
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceHelpDetailView;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceHelpDetailView;->getGuideList(Ljava/util/List;)V

    :cond_12
    return-void
.end method

.method public loadFitness()V
    .locals 4

    .line 150
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    .line 151
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1000e1

    goto :goto_0

    :cond_0
    const v1, 0x7f1000e0

    :goto_0
    const v2, 0x7f130fb5

    const v3, 0x7f130fcf

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;III)V

    .line 152
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1000d9

    goto :goto_1

    :cond_1
    const v1, 0x7f1000d8

    :goto_1
    const v2, 0x7f130fb6

    const v3, 0x7f1311a8

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;III)V

    .line 154
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f1000df

    goto :goto_2

    :cond_2
    const v1, 0x7f1000de

    :goto_2
    const v2, 0x7f130f38

    const v3, 0x7f1311a9

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;III)V

    .line 156
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1000fd

    goto :goto_3

    :cond_3
    const v1, 0x7f1000fc

    :goto_3
    const v2, 0x7f130fb7

    const v3, 0x7f1313ae

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;III)V

    .line 158
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceHelpDetailView;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceHelpDetailView;->getGuideList(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public loadFunction()V
    .locals 5

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->isBindAndConnected()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    .line 36
    new-instance v3, Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-direct {v3}, Lcom/ido/life/bean/DeviceHelpFunctionBean;-><init>()V

    iput-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    .line 37
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    .line 38
    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->multiDial:Z

    if-nez v4, :cond_0

    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_watch_list_new:Z

    if-eqz v4, :cond_1

    .line 39
    :cond_0
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v4, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setCloudDial(Z)V

    .line 41
    :cond_1
    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmClock:Z

    if-nez v4, :cond_2

    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_v3_sync_alarm:Z

    if-eqz v4, :cond_3

    .line 42
    :cond_2
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v4, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setAlarm(Z)V

    .line 44
    :cond_3
    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->calling:Z

    if-eqz v4, :cond_4

    .line 45
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v4, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setInCalReminder(Z)V

    .line 47
    :cond_4
    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    if-eqz v4, :cond_5

    .line 48
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v4, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setAlexa(Z)V

    .line 50
    :cond_5
    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_jump_ui:Z

    if-eqz v4, :cond_6

    .line 51
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v4, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setAlexa2(Z)V

    .line 53
    :cond_6
    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->bleControlMusic:Z

    if-eqz v4, :cond_7

    .line 54
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v4, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setMusic(Z)V

    .line 56
    :cond_7
    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->weather:Z

    if-nez v4, :cond_8

    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_weather:Z

    if-eqz v4, :cond_9

    .line 57
    :cond_8
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v4, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setWeather(Z)V

    .line 59
    :cond_9
    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main7_menu_list:Z

    if-nez v4, :cond_a

    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_menu_list:Z

    if-eqz v4, :cond_b

    .line 60
    :cond_a
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v4, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setQuickApp(Z)V

    .line 62
    :cond_b
    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz v4, :cond_c

    .line 63
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v4, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setHr(Z)V

    .line 65
    :cond_c
    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_spo2_all_day_on_off:Z

    if-eqz v4, :cond_d

    .line 66
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v4, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setSpo2(Z)V

    .line 68
    :cond_d
    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_scientific_sleep_switch:Z

    if-eqz v4, :cond_e

    .line 69
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v4, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setSleep(Z)V

    .line 71
    :cond_e
    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-eqz v4, :cond_f

    .line 72
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v4, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setPressure(Z)V

    .line 74
    :cond_f
    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_sync_v3_activity_add_param:Z

    if-eqz v4, :cond_10

    .line 75
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v4, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setMaxOxygen(Z)V

    .line 77
    :cond_10
    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_health_sync_noise:Z

    if-eqz v4, :cond_11

    .line 78
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v4, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setNoise(Z)V

    .line 80
    :cond_11
    iget-boolean v3, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_health_sync_temperature:Z

    if-eqz v3, :cond_12

    .line 81
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setBodyTemperature(Z)V

    .line 83
    :cond_12
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 84
    iget v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportNotification(I)Z

    move-result v2

    if-nez v2, :cond_14

    .line 85
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v2, v1}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setMessageNotification(Z)V

    goto :goto_0

    .line 88
    :cond_13
    new-instance v3, Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-direct {v3, v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;-><init>(Z)V

    iput-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    .line 90
    :cond_14
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isConnected="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", deviceHelpFunctionBean="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DeviceHelpDetailPresenter"

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public loadHealthTest()V
    .locals 4

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->isHr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 168
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1000e5

    goto :goto_0

    :cond_0
    const v1, 0x7f1000e4

    :goto_0
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    const v3, 0x7f1311aa

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;III)V

    const/16 v1, 0xa

    .line 169
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 170
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->isSpo2()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 173
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f1000f7

    goto :goto_1

    :cond_2
    const v1, 0x7f1000f6

    :goto_1
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    const v3, 0x7f1311ab

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;III)V

    const/16 v1, 0xb

    .line 174
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 175
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->isSleep()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 178
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f1000f5

    goto :goto_2

    :cond_4
    const v1, 0x7f1000f4

    :goto_2
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    const v3, 0x7f1311ac

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;III)V

    const/16 v1, 0xc

    .line 179
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 180
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->isPressure()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 183
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f1000f1

    goto :goto_3

    :cond_6
    const v1, 0x7f1000f0

    :goto_3
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    const v3, 0x7f1311ad

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;III)V

    const/16 v1, 0xd

    .line 184
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 185
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->isMaxOxygen()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 188
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f1000e9

    goto :goto_4

    :cond_8
    const v1, 0x7f1000e8

    :goto_4
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    const v3, 0x7f1311ae

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;III)V

    const/16 v1, 0xe

    .line 189
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 190
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->isNoise()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 193
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f1000ef

    goto :goto_5

    :cond_a
    const v1, 0x7f1000ee

    :goto_5
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    const v3, 0x7f1311d1

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;III)V

    const/16 v1, 0xf

    .line 194
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 195
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->deviceHelpFunctionBean:Lcom/ido/life/bean/DeviceHelpFunctionBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->isBodyTemperature()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 198
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f1000fb

    goto :goto_6

    :cond_c
    const v1, 0x7f1000fa

    :goto_6
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    const v3, 0x7f131233

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;III)V

    const/16 v1, 0x10

    .line 199
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->setImgName(I)V

    .line 200
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceHelpDetailView;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->guideBeans:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceHelpDetailView;->getGuideList(Ljava/util/List;)V

    :cond_e
    return-void
.end method
