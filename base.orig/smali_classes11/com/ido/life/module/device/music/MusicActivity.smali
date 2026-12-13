.class public final Lcom/ido/life/module/device/music/MusicActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MusicActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/music/IMusicView;
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;
.implements Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/MusicActivity$Companion;,
        Lcom/ido/life/module/device/music/MusicActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMusicBinding;",
        "Lcom/ido/life/module/device/music/MusicPresenter;",
        ">;",
        "Lcom/ido/life/module/device/music/IMusicView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 P2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001PB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000f\u001a\u00020\u000cH\u0014J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u000eH\u0015J\u0008\u0010\u0015\u001a\u00020\u0011H\u0014J\u0008\u0010\u0016\u001a\u00020\u0011H\u0014J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u000eH\u0002J\u0010\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u000eH\u0002J\u0008\u0010\u001b\u001a\u00020\u0011H\u0002J\u0010\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u000eH\u0002J\u001a\u0010\u001e\u001a\u00020\u00112\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010\u001d\u001a\u00020\u000eH\u0002J\u0010\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\u000eH\u0002J\u0010\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020%H\u0016J\"\u0010&\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0014J\u0010\u0010+\u001a\u00020\u00112\u0006\u0010,\u001a\u00020\u000cH\u0016J\u0016\u0010+\u001a\u00020\u00112\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020/0.H\u0016J\u0018\u00100\u001a\u00020\u00112\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u000202H\u0016J\u0010\u00104\u001a\u00020\u00112\u0006\u0010,\u001a\u00020\u000cH\u0016J \u00105\u001a\u00020\u00112\u0006\u00106\u001a\u00020\n2\u0006\u00107\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u000cH\u0016J\u0016\u00109\u001a\u00020\u00112\u000c\u0010:\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010;H\u0016J\u0008\u0010<\u001a\u00020\u0011H\u0016J\u0008\u0010=\u001a\u00020\u0011H\u0016J\u0008\u0010>\u001a\u00020\u0011H\u0016J\u0008\u0010?\u001a\u00020\u0011H\u0014J\u0010\u0010@\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u000eH\u0002J\u0010\u0010A\u001a\u00020\u00112\u0008\u0008\u0002\u0010B\u001a\u00020\u000eJ\u0012\u0010C\u001a\u00020\u00112\u0008\u0010D\u001a\u0004\u0018\u00010EH\u0016J\u0012\u0010F\u001a\u00020\u00112\u0008\u0010D\u001a\u0004\u0018\u00010EH\u0016J\u0008\u0010G\u001a\u00020\u0011H\u0002J\u001a\u0010H\u001a\u00020\u00112\u0008\u0010$\u001a\u0004\u0018\u00010%2\u0006\u0010\u001d\u001a\u00020\u000eH\u0016J(\u0010I\u001a\u00020\u00112\u0006\u0010J\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u000c2\u0006\u0010L\u001a\u00020\u000c2\u0006\u0010M\u001a\u000202H\u0016J\u0008\u0010N\u001a\u00020\u0011H\u0016J\u0008\u0010O\u001a\u00020\u0011H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/MusicActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMusicBinding;",
        "Lcom/ido/life/module/device/music/MusicPresenter;",
        "Lcom/ido/life/module/device/music/IMusicView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mFolderCount",
        "",
        "isToOpenSwitch",
        "",
        "getLayoutResId",
        "initLabelLanguage",
        "",
        "initViews",
        "onThemeChange",
        "isChange",
        "initEvent",
        "initData",
        "setPermissionText",
        "mMusicInfoStatus",
        "updateNotificationTips",
        "notificationEnabled",
        "initSwitchListener",
        "setMusicControlStatus",
        "isSwitchOn",
        "setSwitchWithDisconnected",
        "itemLabelView",
        "Lcom/ido/life/customview/viewgroup/CustomItemLabelView;",
        "loadData",
        "silently",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "setMusicFolder",
        "count",
        "musicFolderList",
        "",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
        "setMusicMemory",
        "userMemory",
        "",
        "allMemory",
        "setMusicFiles",
        "createFolder",
        "sheetName",
        "id",
        "num",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "removeFolder",
        "setFail",
        "onCreateNewFolderSuccess",
        "onDestroy",
        "setMusicControlNameStatus",
        "settingDialog",
        "record",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "onSetCmdFailed",
        "jump2SettingActivity",
        "onSwitched",
        "onMusicProgress",
        "mProgress",
        "mMusicIndex",
        "mMusicCount",
        "mTotalSize",
        "onMusicTransSuccess",
        "onMusicTransferFailed",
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
.field public static final CODE_REQUEST_EDIT_FOLDER:I = 0x3e8

.field public static final Companion:Lcom/ido/life/module/device/music/MusicActivity$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private isToOpenSwitch:Z

.field private mFolderCount:I


# direct methods
.method public static synthetic $r8$lambda$816fzuhIZ4J7PkNZTGiasU8Q6ew(Lcom/ido/life/module/device/music/MusicActivity;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/MusicActivity;->clickAction$lambda$0(Lcom/ido/life/module/device/music/MusicActivity;[Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CdXo_C746gedFGEly423bOG9gWo(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/MusicActivity;->settingDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VVgCaj2i_yo_gTM4st4lNzLpxmA(Lcom/ido/life/module/device/music/MusicActivity;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/music/MusicActivity;->settingDialog$lambda$1(Lcom/ido/life/module/device/music/MusicActivity;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g8ttw-SpyP1qatvp_CMcbFleReA(Lcom/ido/life/module/device/music/MusicActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/music/MusicActivity;->initSwitchListener$lambda$0(Lcom/ido/life/module/device/music/MusicActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$hy8a4Re-uC7C30BR5Vf494wZJek(Lcom/ido/life/module/device/music/MusicActivity;ILjava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/music/MusicActivity;->createFolder$lambda$0(Lcom/ido/life/module/device/music/MusicActivity;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jmBKkIZzkCAZ55zyoAzxWB64CRM(Lcom/ido/life/module/device/music/MusicActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/music/MusicActivity;->clickAction$lambda$1(Lcom/ido/life/module/device/music/MusicActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/music/MusicActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/MusicActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/music/MusicActivity;->Companion:Lcom/ido/life/module/device/music/MusicActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 63
    const-string v0, "MusicActivity"

    iput-object v0, p0, Lcom/ido/life/module/device/music/MusicActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s1309835316(Lcom/ido/life/module/device/music/MusicActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/device/music/MusicActivity;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 250
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0x64

    .line 248
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/music/MusicActivity;->requestPermissions(I[Ljava/lang/String;)V

    .line 252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$1(Lcom/ido/life/module/device/music/MusicActivity;)Lkotlin/Unit;
    .locals 3

    .line 246
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/MusicActivity;->startActivity(Landroid/content/Intent;)V

    .line 247
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createFolder$lambda$0(Lcom/ido/life/module/device/music/MusicActivity;ILjava/lang/String;Landroid/view/View;)V
    .locals 6

    .line 353
    iget-object p3, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/device/music/MusicPresenter;->isConnectState()Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    .line 354
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p3, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;

    const/4 v1, 0x0

    invoke-direct {p3, p0, p1, p2, v1}, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;-><init>(Lcom/ido/life/module/device/music/MusicActivity;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final initSwitchListener()V
    .locals 5

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/music/MusicActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/music/MusicActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/music/MusicActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 152
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v0, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus;->musicNameSwitched:Z

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicBinding;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3

    .line 154
    iget-object v4, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/music/MusicPresenter;->isMusicControlSwitchOn()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 155
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    .line 154
    invoke-static {v4}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    .line 153
    :goto_0
    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 157
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/music/MusicActivity;->setMusicControlNameStatus(Z)V

    return-void
.end method

.method private static final initSwitchListener$lambda$0(Lcom/ido/life/module/device/music/MusicActivity;Landroid/view/View;Z)V
    .locals 0

    .line 147
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/music/MusicActivity;->setMusicControlStatus(Z)V

    return-void
.end method

.method private final jump2SettingActivity()V
    .locals 6

    .line 480
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicActivity;->TAG:Ljava/lang/String;

    const-string v2, "NotificationActivity\uff0cjump2SettingActivity"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    .line 482
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 484
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/music/MusicActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 487
    sget-object v2, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ActivityNotFoundException \uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/device/music/MusicActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 491
    new-instance v3, Landroid/content/ComponentName;

    .line 492
    const-string v4, "com.android.settings"

    .line 493
    const-string v5, "com.android.settings.Settings$NotificationAccessSettingsActivity"

    .line 491
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 496
    const-string v3, ":settings:show_fragment"

    const-string v4, "NotificationAccessSettings"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 497
    invoke-virtual {p0, v2, v0}, Lcom/ido/life/module/device/music/MusicActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 499
    sget-object v2, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception \uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "----------------\u5bf9\u4e0d\u8d77\uff0c\u60a8\u7684\u624b\u673a\u6682\u4e0d\u652f\u6301------------->>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 500
    iget-object v4, p0, Lcom/ido/life/module/device/music/MusicActivity;->TAG:Ljava/lang/String;

    .line 499
    invoke-virtual {v2, v4, v3}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 504
    :goto_0
    invoke-virtual {v1}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private final loadData(Z)V
    .locals 0

    .line 196
    iget-object p1, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicPresenter;->queryMusicFolderAndFolderInfo()V

    return-void
.end method

.method private final setMusicControlNameStatus(Z)V
    .locals 3

    .line 404
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setMusicInfoStatus "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/music/MusicActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 407
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/music/MusicPresenter;->setMusicNameSwitch(Z)V

    goto :goto_1

    .line 409
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/music/MusicActivity;->setSwitchWithDisconnected(Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Z)V

    :goto_1
    return-void
.end method

.method private final setMusicControlStatus(Z)V
    .locals 3

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 174
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicActivity;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "\u624b\u52a8\u6253\u5f00\u97f3\u4e50\u63a7\u5236\u5f00\u5173"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 176
    :cond_0
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicActivity;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "\u624b\u52a8\u5173\u95ed\u97f3\u4e50\u63a7\u5236\u5f00\u5173"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    .line 178
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/MusicActivity;->showSettingLoading(Z)V

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/music/MusicPresenter;->setMusicSwitch(Z)V

    goto :goto_2

    .line 181
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/music/MusicActivity;->setSwitchWithDisconnected(Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Z)V

    :goto_2
    return-void
.end method

.method private final setPermissionText(Z)V
    .locals 3

    .line 129
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_1

    .line 131
    iget-object v2, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicPresenter;->isMusicControlSwitchOn()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 130
    :goto_0
    invoke-virtual {v1, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 132
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/music/MusicActivity;->updateNotificationTips(Z)V

    return-void
.end method

.method private final setSwitchWithDisconnected(Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Z)V
    .locals 0

    if-eqz p1, :cond_0

    xor-int/lit8 p2, p2, 0x1

    .line 191
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_0
    const p1, 0x7f13168d

    .line 192
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/MusicActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic settingDialog$default(Lcom/ido/life/module/device/music/MusicActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 413
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/MusicActivity;->settingDialog(Z)V

    return-void
.end method

.method private static final settingDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final settingDialog$lambda$1(Lcom/ido/life/module/device/music/MusicActivity;ZLandroid/view/View;)V
    .locals 4

    .line 426
    iget-object p2, p0, Lcom/ido/life/module/device/music/MusicActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "click music control dialog tips"

    const/4 v3, 0x0

    invoke-static {v2, p2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 428
    iput-boolean p1, p0, Lcom/ido/life/module/device/music/MusicActivity;->isToOpenSwitch:Z

    .line 430
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/music/MusicActivity;->jump2SettingActivity()V

    return-void
.end method

.method private final updateNotificationTips(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x7f1312b1

    .line 137
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f13101d

    .line 139
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 141
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->tvSetPermission:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 203
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 266
    :sswitch_0
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 267
    invoke-direct {p0}, Lcom/ido/life/module/device/music/MusicActivity;->jump2SettingActivity()V

    goto/16 :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 269
    invoke-static {p0, v0, v1, p1}, Lcom/ido/life/module/device/music/MusicActivity;->settingDialog$default(Lcom/ido/life/module/device/music/MusicActivity;ZILjava/lang/Object;)V

    goto/16 :goto_1

    .line 261
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->llUpdateProgress:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 262
    :cond_2
    sget-object p1, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicUploadManager;->cancel()V

    goto/16 :goto_1

    .line 205
    :sswitch_2
    iget p1, p0, Lcom/ido/life/module/device/music/MusicActivity;->mFolderCount:I

    sget v0, Lcom/ido/life/data/Constant;->MAX_FOLDER_COUNT:I

    const-string v2, "getString(...)"

    if-lt p1, v0, :cond_3

    const p1, 0x7f13140c

    .line 206
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/ido/life/data/Constant;->MAX_FOLDER_COUNT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/MusicActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 209
    :cond_3
    sget-object p1, Lcom/ido/life/dialog/CommBottomEditDialog;->Companion:Lcom/ido/life/dialog/CommBottomEditDialog$Companion;

    const v0, 0x7f13114d

    .line 210
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f13114f

    .line 211
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131740

    .line 212
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f1319be

    .line 213
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p1, v0, v1, v3, v4}, Lcom/ido/life/dialog/CommBottomEditDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommBottomEditDialog;

    move-result-object p1

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 216
    sget v0, Lcom/ido/life/data/Constant;->MAX_MUSIC_FOLDER_NAME_LENGTH:I

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->setMaxBytesLength(I)V

    .line 217
    new-instance v0, Lcom/ido/life/module/device/music/MusicActivity$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/music/MusicActivity$clickAction$1;-><init>(Lcom/ido/life/module/device/music/MusicActivity;)V

    check-cast v0, Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->setOnCreateListener(Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;)V

    goto :goto_1

    .line 233
    :sswitch_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt p1, v2, :cond_4

    .line 234
    new-array p1, v1, [Ljava/lang/String;

    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    aput-object v1, p1, v0

    goto :goto_0

    :cond_4
    const/4 p1, 0x2

    .line 237
    new-array p1, p1, [Ljava/lang/String;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, p1, v0

    .line 238
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v0, p1, v1

    .line 241
    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 242
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/MusicActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 245
    :cond_5
    sget-object v0, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/ido/life/module/device/music/MusicActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/device/music/MusicActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/music/MusicActivity;[Ljava/lang/String;)V

    new-instance v3, Lcom/ido/life/module/device/music/MusicActivity$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/music/MusicActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/music/MusicActivity;)V

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/ido/life/util/DialogUtils;->showStoragePermissionSetDialog(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 256
    :sswitch_4
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 257
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/MusicActivity;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a02f7 -> :sswitch_4
        0x7f0a1081 -> :sswitch_3
        0x7f0a1152 -> :sswitch_2
        0x7f0a1e5b -> :sswitch_1
        0x7f0a246a -> :sswitch_0
    .end sparse-switch
.end method

.method public createFolder(Ljava/lang/String;II)V
    .locals 5

    const-string/jumbo v0, "sheetName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d05bd

    const/4 v2, 0x0

    .line 342
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a22b1

    .line 343
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a210c

    .line 344
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a02a2

    .line 345
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/CheckBox;

    const/16 v4, 0x8

    .line 346
    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 347
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f131784

    .line 348
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x1

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "format(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityMusicBinding;->llSongSheet:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 352
    :cond_0
    new-instance p3, Lcom/ido/life/module/device/music/MusicActivity$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0, p2, p1}, Lcom/ido/life/module/device/music/MusicActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/music/MusicActivity;ILjava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00fe

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 373
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 374
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 120
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 121
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/music/MusicUploadManager;->addMusicTransferListener(Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;Z)V

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicPresenter;->isSupportMusicListManager()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->loadLayout:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showLoading()V

    :cond_0
    const/4 v0, 0x0

    .line 124
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/music/MusicActivity;->loadData(Z)V

    :cond_1
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 110
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->llMusicSheetCreate:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->llAddDeviceMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->clDeviceMusicAll:Lcom/ido/life/databinding/ItemDeviceMusicSheetAllBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDeviceMusicSheetAllBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->tvCancel:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->tvToSet:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/music/MusicActivity;->initSwitchListener()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 3

    .line 71
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131234

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicPresenter;->isMusicControlSwitchOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 74
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v0, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus;->musicNameSwitched:Z

    .line 75
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/music/MusicActivity;->setPermissionText(Z)V

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 79
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 80
    invoke-static {}, Lcom/ido/ble/BLEManager;->connectBT()V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->laySongListManager:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 82
    iget-object v3, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/music/MusicPresenter;->isSupportMusicListManager()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 81
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->tvSetPermission:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    .line 86
    iget-object v3, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/music/MusicPresenter;->isSupportMusicControl()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    .line 85
    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 276
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x3e8

    if-ne p1, p3, :cond_0

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    const/4 p1, 0x0

    .line 278
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/MusicActivity;->loadData(Z)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x1f4

    if-ne p1, p2, :cond_3

    .line 280
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p1

    .line 281
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/MusicActivity;->updateNotificationTips(Z)V

    .line 282
    iget-boolean p2, p0, Lcom/ido/life/module/device/music/MusicActivity;->isToOpenSwitch:Z

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityMusicBinding;

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 284
    :cond_1
    invoke-direct {p0, p3}, Lcom/ido/life/module/device/music/MusicActivity;->setMusicControlNameStatus(Z)V

    :cond_2
    if-eqz p1, :cond_3

    .line 287
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTIFICATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onCreateNewFolderSuccess()V
    .locals 0

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 394
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 395
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/MusicUploadManager;->removeMusicTransferListener(Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;)V

    return-void
.end method

.method public onMusicProgress(IIIJ)V
    .locals 3

    .line 528
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMusicProgress, mProgress = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mMusicCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mMusicIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 529
    iget-object v2, p0, Lcom/ido/life/module/device/music/MusicActivity;->TAG:Ljava/lang/String;

    .line 528
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->llUpdateProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 532
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->progressMusic:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 533
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->tvMusicSize:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    const v0, 0x7f130320

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "format(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    .line 533
    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->tvMusicMemory:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    invoke-static {p4, p5}, Lcom/ido/common/utils/FileSizeUtil;->byteConvert(J)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public onMusicTransSuccess()V
    .locals 2

    .line 539
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->llUpdateProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onMusicTransferFailed()V
    .locals 2

    .line 543
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->llUpdateProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 461
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/music/MusicActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    .line 463
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/MusicActivity;->showCmdResultToast(Z)V

    .line 464
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->dismissLoadingDialog()V

    .line 466
    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/music/MusicPresenter;->setMusicControlSwitch(Z)V

    .line 467
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v0, :cond_2

    move p1, v0

    :cond_2
    xor-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_3
    return-void
.end method

.method public onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 435
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/music/MusicActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 437
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->dismissLoadingDialog()V

    .line 438
    iget-object p1, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicPresenter;->isMusicControlSwitchOn()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 440
    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/music/MusicPresenter;->setMusicControlSwitch(Z)V

    .line 441
    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/music/MusicPresenter;->setMusicNameSwitch(Z)V

    .line 442
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 443
    :cond_1
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/service/MusicControlService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/MusicActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    .line 445
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 446
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/MusicPresenter;->setMusicNameSwitch(Z)V

    .line 447
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/MusicPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/music/MusicPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicPresenter;->isMusicControlSwitchOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/MusicPresenter;->setMusicControlSwitch(Z)V

    .line 450
    :goto_1
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 451
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_MUSIC_CONTROL_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    .line 452
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 450
    invoke-direct {v0, v1, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 449
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    :cond_4
    return-void
.end method

.method public onSwitched(Landroid/view/View;Z)V
    .locals 2

    .line 509
    sget-object p1, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSwitched "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/music/MusicActivity;->setPermissionText(Z)V

    if-nez p2, :cond_0

    .line 512
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/music/MusicActivity;->setMusicControlNameStatus(Z)V

    goto :goto_0

    .line 514
    :cond_0
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 515
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/music/MusicActivity;->setMusicControlNameStatus(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 517
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/MusicActivity;->settingDialog(Z)V

    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 92
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->llUpdateProgress:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->llCreateMusic:Landroid/widget/LinearLayout;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->llAddMusic:Landroid/widget/LinearLayout;

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->llMusicSheetCreate:Landroid/widget/LinearLayout;

    goto :goto_5

    :cond_5
    move-object p1, v0

    :goto_5
    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->llAddDeviceMusic:Landroid/widget/LinearLayout;

    :cond_6
    check-cast v0, Landroid/view/View;

    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->tvToSet:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->tvCancel:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->tvCancelTip:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->tvMusicSheetCreate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_a

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainDialogButtonTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 104
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    const-string v0, "+  "

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->tvMusicSheetCreate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_b

    const v1, 0x7f13114d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->tvMusicAdd:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainDialogButtonTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 106
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->tvMusicAdd:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_d

    const v1, 0x7f131154

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    return-void
.end method

.method public removeFolder()V
    .locals 1

    .line 380
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->llSongSheet:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public setFail()V
    .locals 1

    .line 384
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->dismissLoadingDialog()V

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->isForeground()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1317c3

    .line 386
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/MusicActivity;->showToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setMusicFiles(I)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->clDeviceMusicAll:Lcom/ido/life/databinding/ItemDeviceMusicSheetAllBinding;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/databinding/ItemDeviceMusicSheetAllBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 328
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->llAddDeviceMusic:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 330
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMusicBinding;->clDeviceMusicAll:Lcom/ido/life/databinding/ItemDeviceMusicSheetAllBinding;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/databinding/ItemDeviceMusicSheetAllBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 331
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicBinding;->clDeviceMusicAll:Lcom/ido/life/databinding/ItemDeviceMusicSheetAllBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceMusicSheetAllBinding;->tvMusicAllAccount:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_3

    const v2, 0x7f131784

    .line 332
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 331
    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicBinding;->llAddDeviceMusic:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public setMusicFolder(I)V
    .locals 4

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->loadLayout:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showContent()V

    .line 298
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->dismissLoadingDialog()V

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->tvMySong:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f13114c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 301
    sget v2, Lcom/ido/life/data/Constant;->MAX_FOLDER_COUNT:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 299
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    :cond_1
    iput p1, p0, Lcom/ido/life/module/device/music/MusicActivity;->mFolderCount:I

    return-void
.end method

.method public setMusicFolder(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
            ">;)V"
        }
    .end annotation

    const-string v0, "musicFolderList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicBinding;->llSongSheet:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 308
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    .line 309
    iget-object v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_name:Ljava/lang/String;

    const-string v2, "folder_name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    iget v0, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_num:I

    invoke-virtual {p0, v1, v2, v0}, Lcom/ido/life/module/device/music/MusicActivity;->createFolder(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setMusicMemory(JJ)V
    .locals 4

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->dismissLoadingDialog()V

    .line 315
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/module/device/music/MusicCapacityKt;->calculateMusicCapacity(JJ)Lcom/ido/life/module/device/music/MusicCapacity;

    move-result-object p1

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityMusicBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityMusicBinding;->tvDeviceSong:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_0

    const p3, 0x7f1311d4

    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 318
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicCapacity;->getUsedMb()J

    move-result-wide v0

    .line 320
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicCapacity;->getTotalMb()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "/"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "MB)"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 316
    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final settingDialog(Z)V
    .locals 6

    .line 414
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f131a27

    .line 415
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13101d

    .line 416
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130e47

    .line 417
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 418
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 414
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 422
    new-instance v1, Lcom/ido/life/module/device/music/MusicActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/music/MusicActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 425
    new-instance v1, Lcom/ido/life/module/device/music/MusicActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/music/MusicActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/music/MusicActivity;Z)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    return-void
.end method
