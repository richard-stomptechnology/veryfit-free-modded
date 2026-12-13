.class public Lcom/ido/life/module/device/presenter/NotificationPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "NotificationPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/INotificationView;",
        ">;"
    }
.end annotation


# static fields
.field private static sendCount:I = 0x0

.field private static sendTwo:Z = false

.field private static setIsSwitchOn:Z = false


# instance fields
.field private mAllPackage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCallHandlerState:Landroid/os/Handler;

.field mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

.field private mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

.field public final mHandler:Landroid/os/Handler;

.field private mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

.field public mUserId:J


# direct methods
.method static bridge synthetic -$$Nest$fgetmAllPackage(Lcom/ido/life/module/device/presenter/NotificationPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mAllPackage:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetAllApp(Lcom/ido/life/module/device/presenter/NotificationPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getAllApp()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    .line 44
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mHandler:Landroid/os/Handler;

    .line 49
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mUserId:J

    .line 54
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mCallHandlerState:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/NotificationPresenter;)Z
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/NotificationPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/NotificationPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/NotificationPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private getAllApp()V
    .locals 5

    .line 124
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 125
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PackageInfo = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v4}, Landroid/content/pm/ApplicationInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mAllPackage:Ljava/util/List;

    iget-object v4, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 129
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mAllPackage:Ljava/util/List;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 132
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "all installed APP count : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mAllPackage:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "packages-----"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$setCallReminderSwitch$0(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V
    .locals 1

    .line 742
    sget-boolean v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->sendTwo:Z

    if-nez v0, :cond_0

    .line 743
    sget v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->sendCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->sendCount:I

    .line 744
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setNoticeReminderSwitchStatus(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public checkAppInstalled(Ljava/lang/String;)Z
    .locals 1

    .line 490
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mAllPackage:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mAllPackage:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public getAppList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationV2App;",
            ">;"
        }
    .end annotation

    .line 146
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 147
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    const-string/jumbo v2, "\u5fae\u4fe1"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    const-string v2, "QQ"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    const-string v2, "Facebook"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    const-string v2, "X"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    const-string v2, "Instagram"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    const-string v2, "WhatsApp Messenger"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    const-string v2, "WhatsApp Business"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    const-string v2, "Messenger"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    const-string v2, "Linkedin"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    const-string v2, "Line"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    const-string v2, "Rakuten Viber Messenger"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    const-string v2, "Microsoft Teams"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    const-string v2, "Skype"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    const-string v2, "KakaoTalk"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    const-string v2, "VK"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    const-string v2, "Tumblr"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    const-string v2, "Snapchat"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    const-string v2, "Telegram"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    const-string v2, "TikTok"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    const-string v2, "YouTube"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    const-string v2, "Pinterest"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    const-string v2, "googlegmail"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    const-string v2, "Outlook"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    const-string v2, "Yahoo"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    const-string v2, "Signal"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    const-string v2, "Google Calendar"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    const-string v2, "Google Messages"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    const-string v2, "Zalo"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    const-string v2, "Health&U"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    const-string v2, "Others"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    const-string/jumbo v2, "\u5fae\u535a"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    const-string/jumbo v2, "\u6dd8\u5b9d"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    const-string/jumbo v2, "\u9489\u9489"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    const-string/jumbo v2, "\u652f\u4ed8\u5b9d"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    const-string/jumbo v2, "\u4eca\u65e5\u5934\u6761"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    const-string/jumbo v2, "\u6296\u97f3"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    const-string/jumbo v2, "\u5929\u732b"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    const-string/jumbo v2, "\u4eac\u4e1c"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    const-string/jumbo v2, "\u62fc\u591a\u591a"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    const-string/jumbo v2, "\u767e\u5ea6"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    const-string/jumbo v2, "\u7f8e\u56e2"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    const-string/jumbo v2, "\u6dd8\u5b9d\u95ea\u8d2d"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    const-string/jumbo v2, "\u6ef4\u6ef4\u6253\u8f66"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 196
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 197
    new-instance v3, Lcom/ido/life/bean/NotificationV2App;

    invoke-direct {v3}, Lcom/ido/life/bean/NotificationV2App;-><init>()V

    .line 198
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/NotificationV2App;->setName(Ljava/lang/String;)V

    .line 199
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getStates(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/NotificationV2App;->setState(Z)V

    .line 200
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getIsSupport(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/NotificationV2App;->setShow(Z)V

    .line 201
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "NotificationActivity\uff0c"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ido/life/bean/NotificationV2App;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/bean/NotificationV2App;->isState()Z

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getCallReminderSwitch()Z
    .locals 2

    .line 717
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    return v0
.end method

.method public getDeviceUnreadReminder()V
    .locals 2

    .line 680
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceUnreadReminder()Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    move-result-object v0

    if-nez v0, :cond_0

    .line 682
    new-instance v0, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;-><init>()V

    const/16 v1, 0xaa

    .line 683
    iput v1, v0, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;->on_off:I

    .line 685
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/INotificationView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/INotificationView;->onGetDeviceUnreadReminderSuccess(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V

    return-void
.end method

.method public getIsSupport(Ljava/lang/String;)Z
    .locals 3

    .line 347
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Instagram"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x2a

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "Pinterest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0x29

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "Linkedin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0x28

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u6ef4\u6ef4\u6253\u8f66"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0x27

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u6dd8\u5b9d\u95ea\u8d2d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0x26

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "YouTube"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0x25

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "\u4eca\u65e5\u5934\u6761"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0x24

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0x23

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "Facebook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0x22

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "Outlook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v2, 0x21

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "Snapchat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v2, 0x20

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "Google Calendar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v2, 0x1f

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "Yahoo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v2, 0x1e

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "Skype"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v2, 0x1d

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "\u652f\u4ed8\u5b9d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v2, 0x1c

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u62fc\u591a\u591a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v2, 0x1b

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "Google Messages"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v2, 0x1a

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "Zalo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v2, 0x19

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "Line"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v2, 0x18

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u9489\u9489"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v2, 0x17

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u7f8e\u56e2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v2, 0x16

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "\u767e\u5ea6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v2, 0x15

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "\u6dd8\u5b9d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v2, 0x14

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v0, "\u6296\u97f3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v2, 0x13

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "\u5fae\u535a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v2, 0x12

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "\u5fae\u4fe1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v2, 0x11

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "\u5929\u732b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v2, 0x10

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "\u4eac\u4e1c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v2, 0xf

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "VK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v2, 0xe

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "QQ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v2, 0xd

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "X"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v2, 0xc

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "WhatsApp Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "googlegmail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "WhatsApp Business"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "Health&U"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "Telegram"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_0

    :cond_23
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_24
    const-string v0, "Rakuten Viber Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_0

    :cond_24
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_25
    const-string v0, "Tumblr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_0

    :cond_25
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_26
    const-string v0, "TikTok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_0

    :cond_26
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_27
    const-string v0, "KakaoTalk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_0

    :cond_27
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_28
    const-string v0, "Signal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto :goto_0

    :cond_28
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_29
    const-string v0, "Others"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto :goto_0

    :cond_29
    move v2, v1

    goto :goto_0

    :sswitch_2a
    const-string v0, "Microsoft Teams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto :goto_0

    :cond_2a
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    return v1

    .line 361
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasInstagram()Z

    move-result p1

    return p1

    .line 409
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasPinterest()Z

    move-result p1

    return p1

    .line 375
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasLinkedin()Z

    move-result p1

    return p1

    .line 462
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasDidi()Z

    move-result p1

    return p1

    .line 459
    :pswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasEle()Z

    move-result p1

    return p1

    .line 406
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasYoutube()Z

    move-result p1

    return p1

    .line 438
    :pswitch_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasTouTiao()Z

    move-result p1

    return p1

    .line 370
    :pswitch_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasMessengre()Z

    move-result p1

    return p1

    .line 355
    :pswitch_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasFacebook()Z

    move-result p1

    return p1

    .line 415
    :pswitch_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasOutlook()Z

    move-result p1

    return p1

    .line 397
    :pswitch_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasSnapchat()Z

    move-result p1

    return p1

    .line 471
    :pswitch_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasGoogleCalendar()Z

    move-result p1

    return p1

    .line 418
    :pswitch_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasYahoo()Z

    move-result p1

    return p1

    .line 385
    :pswitch_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasSkype()Z

    move-result p1

    return p1

    .line 436
    :pswitch_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasAliPay()Z

    move-result p1

    return p1

    .line 450
    :pswitch_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasPinDuoDuo()Z

    move-result p1

    return p1

    .line 474
    :pswitch_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasGoogleMessage()Z

    move-result p1

    return p1

    .line 421
    :pswitch_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasZalo()Z

    move-result p1

    return p1

    .line 379
    :pswitch_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasLine()Z

    move-result p1

    return p1

    .line 433
    :pswitch_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasDingDing()Z

    move-result p1

    return p1

    .line 456
    :pswitch_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasMeiTuan()Z

    move-result p1

    return p1

    .line 453
    :pswitch_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasBaiDu()Z

    move-result p1

    return p1

    .line 430
    :pswitch_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasTaoBao()Z

    move-result p1

    return p1

    .line 441
    :pswitch_17
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasDouYin()Z

    move-result p1

    return p1

    .line 427
    :pswitch_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasXinNaWeiBo()Z

    move-result p1

    return p1

    .line 349
    :pswitch_19
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasWechat()Z

    move-result p1

    return p1

    .line 444
    :pswitch_1a
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasTianMao()Z

    move-result p1

    return p1

    .line 447
    :pswitch_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasJingDong()Z

    move-result p1

    return p1

    .line 391
    :pswitch_1c
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasVKontakte()Z

    move-result p1

    return p1

    .line 352
    :pswitch_1d
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasQQ()Z

    move-result p1

    return p1

    .line 358
    :pswitch_1e
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasTwitter()Z

    move-result p1

    return p1

    .line 364
    :pswitch_1f
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasWhatsApp()Z

    move-result p1

    return p1

    .line 412
    :pswitch_20
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasGooglegGmail()Z

    move-result p1

    return p1

    .line 367
    :pswitch_21
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasWhatsAppBusiness()Z

    move-result p1

    return p1

    .line 424
    :pswitch_22
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasHealthU()Z

    move-result p1

    return p1

    .line 400
    :pswitch_23
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasTelegram()Z

    move-result p1

    return p1

    .line 382
    :pswitch_24
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasViber()Z

    move-result p1

    return p1

    .line 394
    :pswitch_25
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasTumblr()Z

    move-result p1

    return p1

    .line 403
    :pswitch_26
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasTikTok()Z

    move-result p1

    return p1

    .line 388
    :pswitch_27
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasKakaoTalk()Z

    move-result p1

    return p1

    .line 468
    :pswitch_28
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasSignal()Z

    move-result p1

    return p1

    .line 477
    :pswitch_29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasOther()Z

    move-result p1

    return p1

    .line 465
    :pswitch_2a
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->hasTeams()Z

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x7df9d43c -> :sswitch_2a
        -0x729db07d -> :sswitch_29
        -0x6c65a538 -> :sswitch_28
        -0x6b9cc811 -> :sswitch_27
        -0x6aaf5b06 -> :sswitch_26
        -0x6a052404 -> :sswitch_25
        -0x64c541ed -> :sswitch_24
        -0x4d3cb2df -> :sswitch_23
        -0x3e27bb95 -> :sswitch_22
        -0x292d2d52 -> :sswitch_21
        -0x1385e7fb -> :sswitch_20
        -0xb04fa1b -> :sswitch_1f
        0x58 -> :sswitch_1e
        0xa20 -> :sswitch_1d
        0xab5 -> :sswitch_1c
        0x9d4f0 -> :sswitch_1b
        0xb3f22 -> :sswitch_1a
        0xbe5f3 -> :sswitch_19
        0xbe96c -> :sswitch_18
        0xc881d -> :sswitch_17
        0xda8c5 -> :sswitch_16
        0xeb7e8 -> :sswitch_15
        0xfc914 -> :sswitch_14
        0x129120 -> :sswitch_13
        0x242414 -> :sswitch_12
        0x2a630a -> :sswitch_11
        0xa08f53 -> :sswitch_10
        0x17eb73c -> :sswitch_f
        0x185bd34 -> :sswitch_e
        0x4c416b6 -> :sswitch_d
        0x513d820 -> :sswitch_c
        0x118a8945 -> :sswitch_b
        0x14cdf242 -> :sswitch_a
        0x2148b6cd -> :sswitch_9
        0x217bfee6 -> :sswitch_8
        0x21d8daf3 -> :sswitch_7
        0x255a7a48 -> :sswitch_6
        0x280d3723 -> :sswitch_5
        0x33594008 -> :sswitch_4
        0x341cb5f3 -> :sswitch_3
        0x4b0ff51e -> :sswitch_2
        0x7762577a -> :sswitch_1
        0x792b2792 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;
    .locals 1

    .line 97
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getNotificationStatusNoModifyTheCache()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    return-object v0
.end method

.method public getStates(Ljava/lang/String;)Z
    .locals 2

    .line 208
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Instagram"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x2a

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "Pinterest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x29

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "Linkedin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0x28

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u6ef4\u6ef4\u6253\u8f66"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x27

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u6dd8\u5b9d\u95ea\u8d2d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0x26

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "YouTube"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0x25

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "\u4eca\u65e5\u5934\u6761"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0x24

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0x23

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "Facebook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0x22

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "Outlook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0x21

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "Snapchat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0x20

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "Google Calendar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0x1f

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "Yahoo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0x1e

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "Skype"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0x1d

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "\u652f\u4ed8\u5b9d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v1, 0x1c

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u62fc\u591a\u591a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v1, 0x1b

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "Google Messages"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v1, 0x1a

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "Zalo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v1, 0x19

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "Line"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v1, 0x18

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u9489\u9489"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v1, 0x17

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u7f8e\u56e2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v1, 0x16

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "\u767e\u5ea6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v1, 0x15

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "\u6dd8\u5b9d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v1, 0x14

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v0, "\u6296\u97f3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v1, 0x13

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "\u5fae\u535a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v1, 0x12

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "\u5fae\u4fe1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v1, 0x11

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "\u5929\u732b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v1, 0x10

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "\u4eac\u4e1c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v1, 0xf

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "VK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v1, 0xe

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "QQ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v1, 0xd

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "X"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v1, 0xc

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "WhatsApp Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v1, 0xb

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "googlegmail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "WhatsApp Business"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "Health&U"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "Telegram"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_0

    :cond_23
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_24
    const-string v0, "Rakuten Viber Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_0

    :cond_24
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_25
    const-string v0, "Tumblr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_0

    :cond_25
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_26
    const-string v0, "TikTok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_0

    :cond_26
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_27
    const-string v0, "KakaoTalk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_0

    :cond_27
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_28
    const-string v0, "Signal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto :goto_0

    :cond_28
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_29
    const-string v0, "Others"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto :goto_0

    :cond_29
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2a
    const-string v0, "Microsoft Teams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto :goto_0

    :cond_2a
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 339
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tumblrSwitched:Z

    return p1

    .line 222
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->instagramSwitched:Z

    return p1

    .line 273
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinterestSwitched:Z

    return p1

    .line 241
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->linkedinSwitched:Z

    return p1

    .line 326
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->didiSwitched:Z

    return p1

    .line 323
    :pswitch_4
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->eleSwitched:Z

    return p1

    .line 270
    :pswitch_5
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->youTubeSwitched:Z

    return p1

    .line 301
    :pswitch_6
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->touTiaoSwitched:Z

    return p1

    .line 236
    :pswitch_7
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->messengerSwitched:Z

    return p1

    .line 216
    :pswitch_8
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->facebookSwitched:Z

    return p1

    .line 279
    :pswitch_9
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->outlookEmailSwitched:Z

    return p1

    .line 261
    :pswitch_a
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->snapchatSwitched:Z

    return p1

    .line 332
    :pswitch_b
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleCalendarSwitched:Z

    return p1

    .line 282
    :pswitch_c
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->yahooEmailSwitched:Z

    return p1

    .line 231
    :pswitch_d
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->skypeSwitched:Z

    return p1

    .line 298
    :pswitch_e
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->AliPaySwitched:Z

    return p1

    .line 314
    :pswitch_f
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinDuoDuoSwitched:Z

    return p1

    .line 335
    :pswitch_10
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleMessageSwitched:Z

    return p1

    .line 285
    :pswitch_11
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->zaloSwitched:Z

    return p1

    .line 244
    :pswitch_12
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->lineSwitched:Z

    return p1

    .line 295
    :pswitch_13
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->dingDingSwitched:Z

    return p1

    .line 320
    :pswitch_14
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->meituanSwitched:Z

    return p1

    .line 317
    :pswitch_15
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->baiduSwitched:Z

    return p1

    .line 292
    :pswitch_16
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->taoBaoSwitched:Z

    return p1

    .line 304
    :pswitch_17
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->ihoneUgcSwitched:Z

    return p1

    .line 289
    :pswitch_18
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->xinNaWeiBoSwitched:Z

    return p1

    .line 210
    :pswitch_19
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->wechatSwitched:Z

    return p1

    .line 307
    :pswitch_1a
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tianMaoSwitched:Z

    return p1

    .line 310
    :pswitch_1b
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->jingDongSwitched:Z

    return p1

    .line 253
    :pswitch_1c
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->vkSwitched:Z

    return p1

    .line 213
    :pswitch_1d
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->qqSwitched:Z

    return p1

    .line 219
    :pswitch_1e
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->twitterSwitched:Z

    return p1

    .line 225
    :pswitch_1f
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppSwitched:Z

    return p1

    .line 276
    :pswitch_20
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleGmailSwitched:Z

    return p1

    .line 228
    :pswitch_21
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppBusinessSwitched:Z

    return p1

    .line 287
    :pswitch_22
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->healthUSwitched:Z

    return p1

    .line 264
    :pswitch_23
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->telegramSwitched:Z

    return p1

    .line 247
    :pswitch_24
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->viberSwitched:Z

    return p1

    .line 256
    :pswitch_25
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tumblrSwitched:Z

    return p1

    .line 267
    :pswitch_26
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tikTokSwitched:Z

    return p1

    .line 250
    :pswitch_27
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->kakaoTalkSwitched:Z

    return p1

    .line 329
    :pswitch_28
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->signalSwitched:Z

    return p1

    .line 337
    :pswitch_29
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->otherSwitched:Z

    return p1

    .line 233
    :pswitch_2a
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->teamsSwitched:Z

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7df9d43c -> :sswitch_2a
        -0x729db07d -> :sswitch_29
        -0x6c65a538 -> :sswitch_28
        -0x6b9cc811 -> :sswitch_27
        -0x6aaf5b06 -> :sswitch_26
        -0x6a052404 -> :sswitch_25
        -0x64c541ed -> :sswitch_24
        -0x4d3cb2df -> :sswitch_23
        -0x3e27bb95 -> :sswitch_22
        -0x292d2d52 -> :sswitch_21
        -0x1385e7fb -> :sswitch_20
        -0xb04fa1b -> :sswitch_1f
        0x58 -> :sswitch_1e
        0xa20 -> :sswitch_1d
        0xab5 -> :sswitch_1c
        0x9d4f0 -> :sswitch_1b
        0xb3f22 -> :sswitch_1a
        0xbe5f3 -> :sswitch_19
        0xbe96c -> :sswitch_18
        0xc881d -> :sswitch_17
        0xda8c5 -> :sswitch_16
        0xeb7e8 -> :sswitch_15
        0xfc914 -> :sswitch_14
        0x129120 -> :sswitch_13
        0x242414 -> :sswitch_12
        0x2a630a -> :sswitch_11
        0xa08f53 -> :sswitch_10
        0x17eb73c -> :sswitch_f
        0x185bd34 -> :sswitch_e
        0x4c416b6 -> :sswitch_d
        0x513d820 -> :sswitch_c
        0x118a8945 -> :sswitch_b
        0x14cdf242 -> :sswitch_a
        0x2148b6cd -> :sswitch_9
        0x217bfee6 -> :sswitch_8
        0x21d8daf3 -> :sswitch_7
        0x255a7a48 -> :sswitch_6
        0x280d3723 -> :sswitch_5
        0x33594008 -> :sswitch_4
        0x341cb5f3 -> :sswitch_3
        0x4b0ff51e -> :sswitch_2
        0x7762577a -> :sswitch_1
        0x792b2792 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hasAliPay()Z
    .locals 1

    .line 631
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_alipay:Z

    if-eqz v0, :cond_0

    const-string v0, "com.eg.android.AlipayGphone"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasBaiDu()Z
    .locals 1

    .line 651
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_baidu:Z

    if-eqz v0, :cond_0

    const-string v0, "com.baidu.searchbox"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasChatwork()Z
    .locals 1

    .line 580
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->notice_chatwork:Z

    if-eqz v0, :cond_0

    const-string v0, "jp.ecstudio.chatworkandroid"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDidi()Z
    .locals 1

    .line 604
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_didi_taxi:Z

    if-eqz v0, :cond_0

    const-string v0, "com.sdu.didi.psnger"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDingDing()Z
    .locals 1

    .line 628
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_dingtalk:Z

    if-eqz v0, :cond_0

    const-string v0, "com.alibaba.android.rimet"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDouYin()Z
    .locals 1

    .line 637
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_dingtalk:Z

    if-eqz v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasEle()Z
    .locals 1

    .line 657
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_eleme:Z

    if-eqz v0, :cond_0

    const-string v0, "me.ele"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasFacebook()Z
    .locals 1

    .line 504
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->noticeFacebook:Z

    if-eqz v0, :cond_0

    const-string v0, "com.facebook.katana"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasGoogleCalendar()Z
    .locals 1

    .line 666
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGoogleCalendarNotification(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.google.android.calendar"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasGoogleMessage()Z
    .locals 1

    .line 669
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_google_messages:Z

    if-eqz v0, :cond_0

    const-string v0, "com.google.android.apps.messaging"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasGooglegGmail()Z
    .locals 1

    .line 548
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_googleGmail:Z

    if-eqz v0, :cond_0

    const-string v0, "com.google.android.gm"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasHealthU()Z
    .locals 1

    .line 608
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_health_u:Z

    if-eqz v0, :cond_0

    const-string v0, "kr.co.thejoin.healthnyouclient"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasInstagram()Z
    .locals 1

    .line 508
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->instagram:Z

    if-eqz v0, :cond_0

    const-string v0, "com.instagram.android"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasJingDong()Z
    .locals 1

    .line 644
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_jd:Z

    if-eqz v0, :cond_0

    const-string v0, "com.jingdong.app.mall"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasKakaoTalk()Z
    .locals 1

    .line 532
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->KakaoTalk:Z

    if-eqz v0, :cond_0

    const-string v0, "com.kakao.talk"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLine()Z
    .locals 1

    .line 540
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->Line:Z

    if-eqz v0, :cond_1

    const-string v0, "jp.naver.line.android"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "line.android"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLinkedin()Z
    .locals 1

    .line 516
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->linked_in:Z

    if-eqz v0, :cond_0

    const-string v0, "com.linkedin.android"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasMeiTuan()Z
    .locals 1

    .line 654
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_meituan:Z

    if-eqz v0, :cond_0

    const-string v0, "com.sankuai.meituan"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasMessengre()Z
    .locals 1

    .line 572
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->messengre:Z

    if-eqz v0, :cond_0

    const-string v0, "com.facebook.orca"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOther()Z
    .locals 1

    .line 564
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_general:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOutlook()Z
    .locals 1

    .line 552
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_outlookemail:Z

    if-eqz v0, :cond_0

    const-string v0, "com.microsoft.office.outlook"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPinDuoDuo()Z
    .locals 1

    .line 648
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_pinduoduo:Z

    if-eqz v0, :cond_0

    const-string v0, "com.xunmeng.pinduoduo"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPinterest()Z
    .locals 1

    .line 592
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->notice_pinterest_yahoo:Z

    if-eqz v0, :cond_0

    const-string v0, "com.pinterest"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasQQ()Z
    .locals 1

    .line 528
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->noticeQQ:Z

    if-eqz v0, :cond_1

    const-string v0, "com.tencent.mobileqq"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.tencent.qqlite"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSignal()Z
    .locals 1

    .line 663
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_signal:Z

    if-eqz v0, :cond_0

    const-string v0, "org.thoughtcrime.securesms"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSkype()Z
    .locals 1

    .line 494
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->skype:Z

    if-eqz v0, :cond_1

    const-string v0, "com.skype"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.skype.insiders"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.skype.raider"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSlack()Z
    .locals 1

    .line 576
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->notice_slack:Z

    if-eqz v0, :cond_0

    const-string v0, "com.Slack"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSnapchat()Z
    .locals 1

    .line 568
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->Snapchat:Z

    if-eqz v0, :cond_0

    const-string v0, "com.snapchat.android"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTaoBao()Z
    .locals 1

    .line 625
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_taobao:Z

    if-eqz v0, :cond_0

    const-string v0, "com.taobao.taobao"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTeams()Z
    .locals 1

    .line 660
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_Teams:Z

    if-eqz v0, :cond_0

    const-string v0, "com.microsoft.teams"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTelegram()Z
    .locals 1

    .line 584
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->Telegram:Z

    if-eqz v0, :cond_0

    const-string v0, "org.telegram.messenger"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTianMao()Z
    .locals 1

    .line 641
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_tmail:Z

    if-eqz v0, :cond_0

    const-string v0, "com.tmall.wireless"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTikTok()Z
    .locals 1

    .line 612
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->notice_TikTok:Z

    if-eqz v0, :cond_1

    const-string v0, "com.zhiliaoapp.musically"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.ss.android.ugc.trill"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTouTiao()Z
    .locals 1

    .line 634
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_toutiao:Z

    if-eqz v0, :cond_0

    const-string v0, "com.ss.android.article.news"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTumblr()Z
    .locals 1

    .line 596
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->notice_tumblr:Z

    if-eqz v0, :cond_0

    const-string v0, "com.tumblr"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTwitter()Z
    .locals 1

    .line 520
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->noticeTwitter:Z

    if-eqz v0, :cond_0

    const-string v0, "com.twitter.android"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasVKontakte()Z
    .locals 1

    .line 544
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->VKontakte:Z

    if-eqz v0, :cond_0

    const-string v0, "com.vkontakte.android"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasVeryFit()Z
    .locals 1

    .line 560
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_veryfit:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasViber()Z
    .locals 1

    .line 536
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->Viber:Z

    if-eqz v0, :cond_0

    const-string v0, "com.viber.voip"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasWechat()Z
    .locals 1

    .line 512
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->noticeWeixin:Z

    if-eqz v0, :cond_0

    const-string v0, "com.tencent.mm"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasWhatsApp()Z
    .locals 1

    .line 524
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->whatsapp:Z

    if-eqz v0, :cond_0

    const-string v0, "com.whatsapp"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasWhatsAppBusiness()Z
    .locals 1

    .line 616
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_WhatsApp_Business:Z

    if-eqz v0, :cond_0

    const-string v0, "com.whatsapp.w4b"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasXinNaWeiBo()Z
    .locals 1

    .line 621
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_weibo:Z

    if-eqz v0, :cond_0

    const-string v0, "com.sina.weibo"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasYahoo()Z
    .locals 1

    .line 556
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_yahooemail:Z

    if-eqz v0, :cond_1

    const-string v0, "jp.co.yahoo.android.ymail"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "jg.works.yahoo.mail"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.yahoo.mobile.client.android.mail"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasYoutube()Z
    .locals 1

    .line 588
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->notice_youtube:Z

    if-eqz v0, :cond_0

    const-string v0, "com.google.android.youtube"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasZalo()Z
    .locals 1

    .line 600
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_zalo:Z

    if-eqz v0, :cond_0

    const-string v0, "com.zing.zalo"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->checkAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public init()V
    .locals 1

    .line 57
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 58
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->refreshAppList()V

    return-void
.end method

.method public isStatusChanged(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)Z
    .locals 1

    .line 107
    invoke-virtual {p1}, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public isSupportMissedCalls()Z
    .locals 1

    .line 498
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_missed_calls:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportRedPoint()Z
    .locals 1

    .line 676
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_set_unread_app_reminder_03_EA:Z

    return v0
.end method

.method public isSupportmItemMatter()Z
    .locals 1

    .line 501
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_matters_remind:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 696
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 697
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DEVICE_UNREAD_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 698
    const-string p1, "NotificationSettingPresenter\uff1asetDeviceUnreadReminder onSetCmdFailed "

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 699
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    .line 700
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/INotificationView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/INotificationView;->onSetDeviceUnreadReminderFailed()V

    :cond_0
    return-void
.end method

.method public onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 706
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 707
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DEVICE_UNREAD_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    .line 708
    const-string p1, "NotificationSettingPresenter\uff1asetDeviceUnreadReminder onSetCmdSuccess "

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 709
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setDeviceUnreadReminder(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V

    .line 710
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/INotificationView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/INotificationView;->onSetDeviceUnreadReminderSuccess()V

    :cond_0
    return-void
.end method

.method public refreshAppList()V
    .locals 4

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mAllPackage:Ljava/util/List;

    if-nez v0, :cond_0

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mAllPackage:Ljava/util/List;

    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 69
    :goto_0
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/module/device/presenter/NotificationPresenter$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/NotificationPresenter;)V

    invoke-direct {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, ""

    aput-object v3, v1, v2

    .line 88
    invoke-virtual {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method public saveNotificationStatus(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 117
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    .line 118
    iput-object p1, v0, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    .line 119
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method

.method public setCallReminderSwitch(Z)V
    .locals 4

    .line 726
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    .line 727
    iput-boolean p1, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    .line 728
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    .line 730
    new-instance v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;-><init>()V

    .line 731
    sput-boolean p1, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setIsSwitchOn:Z

    const/16 v2, 0x88

    .line 732
    iput v2, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->notify_switch:I

    if-eqz p1, :cond_0

    const/16 p1, 0x55

    .line 734
    iput p1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->call_switch:I

    goto :goto_0

    :cond_0
    const/16 p1, 0xaa

    .line 736
    iput p1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->call_switch:I

    :goto_0
    const/4 p1, 0x0

    .line 738
    sput-boolean p1, Lcom/ido/life/module/device/presenter/NotificationPresenter;->sendTwo:Z

    .line 739
    sput p1, Lcom/ido/life/module/device/presenter/NotificationPresenter;->sendCount:I

    .line 740
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mCallHandlerState:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 741
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mCallHandlerState:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/NotificationPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 747
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setNoticeReminderSwitchStatus(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    return-void
.end method

.method public setDeviceUnreadReminder(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V
    .locals 2

    .line 689
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationSettingPresenter\uff1asetDeviceUnreadReminder "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 690
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    .line 691
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setDeviceUnreadReminder(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V

    return-void
.end method

.method public setMissCallSwitch(Z)V
    .locals 3

    .line 141
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    .line 142
    iget-object v2, v0, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iput-boolean p1, v2, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    .line 143
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method
