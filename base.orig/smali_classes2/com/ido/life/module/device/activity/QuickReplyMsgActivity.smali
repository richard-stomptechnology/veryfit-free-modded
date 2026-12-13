.class public final Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "QuickReplyMsgActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IQuickReplyMsgView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityQuickReplyBinding;",
        "Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IQuickReplyMsgView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 -2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001-B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\rH\u0016J\u0008\u0010\u0012\u001a\u00020\rH\u0014J-\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u000b2\u000e\u0010\u0015\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016\u00a2\u0006\u0002\u0010\u0019J\u0008\u0010\u001a\u001a\u00020\u0010H\u0002J\u0008\u0010\u001b\u001a\u00020\u0010H\u0002J\u0008\u0010\u001c\u001a\u00020\rH\u0014J\u0008\u0010\u001d\u001a\u00020\rH\u0002J\u0008\u0010\u001e\u001a\u00020\u0010H\u0014J\u0016\u0010\u001f\u001a\u00020\r2\u000c\u0010 \u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010!H\u0016J\u0008\u0010\"\u001a\u00020\rH\u0014J\u0008\u0010#\u001a\u00020\rH\u0002J\u0010\u0010$\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u0010H\u0016J\u0008\u0010&\u001a\u00020\rH\u0016J\u000e\u0010\'\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010(J\u0008\u0010)\u001a\u00020\rH\u0016J\u0008\u0010*\u001a\u00020\rH\u0016J\u0008\u0010+\u001a\u00020\rH\u0016J\u0008\u0010,\u001a\u00020\rH\u0016R\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityQuickReplyBinding;",
        "Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;",
        "Lcom/ido/life/module/device/view/IQuickReplyMsgView;",
        "<init>",
        "()V",
        "mQuickMsgList",
        "",
        "",
        "getLayoutResId",
        "",
        "initLabelLanguage",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initViews",
        "onResume",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "checkSmsPermission",
        "isSmsPermissionDenied",
        "initEvent",
        "showPermissionDialog",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "initData",
        "setQuickStatus",
        "onGetQuickReplySuccess",
        "status",
        "onGetQuickReplyFailed",
        "setQuickMsg",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onSetQuickReplySuccess",
        "onSetQuickReplyFailed",
        "onSetQuickReplyInfoSuccess",
        "onSetQuickReplyInfoFailed",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$Companion;

.field public static final REQUEST_CODE:I = 0x3ea


# instance fields
.field private mQuickMsgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$HbZiWU9lw08Eid-iiiAnQBBf9UI(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N9QN9BF50boeFyMhYzFMBaowLh8(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->initEvent$lambda$4(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$THEQ2ZeOiit1gc-T-PANp4EAxzg(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WYbnkDueLLHioFTyWc0GYlZfUIQ(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->initEvent$lambda$3(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wk_we_ZhhVvnJlvvn9dnfLRTKf4(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->initEvent$lambda$2(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$i0OWoFEUXX4hjRYDquFHyT42BXQ(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->onGetQuickReplyFailed$lambda$0(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v8gNeda1IpayQt6NN1b5syiE1rc(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->onSetQuickReplyFailed$lambda$0(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->Companion:Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$isSmsPermissionDenied(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;)Z
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->isSmsPermissionDenied()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setQuickMsg(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->setQuickMsg(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final checkSmsPermission()Z
    .locals 3

    .line 85
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->sendSmsPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Landroid/view/View;)V
    .locals 1

    .line 96
    sget-object p1, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->Companion:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$Companion;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$Companion;->startActivity(Landroid/content/Context;I)V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Landroid/view/View;)V
    .locals 1

    .line 100
    sget-object p1, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->Companion:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$Companion;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-virtual {p1, p0, v0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$Companion;->startActivity(Landroid/content/Context;I)V

    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Landroid/view/View;Z)V
    .locals 6

    .line 103
    iget-object p1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 106
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->checkSmsPermission()Z

    move-result p1

    if-nez p1, :cond_2

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->itemQuickReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 108
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->showPermissionDialog()V

    return-void

    .line 111
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->setQuickStatus()V

    if-eqz p2, :cond_3

    .line 113
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$initEvent$3$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$initEvent$3$1;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method private static final initEvent$lambda$3(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Landroid/view/View;Z)V
    .locals 0

    .line 119
    iget-object p1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 122
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->checkSmsPermission()Z

    move-result p1

    if-nez p1, :cond_2

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->itemTelegramQuickReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 124
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->showPermissionDialog()V

    return-void

    .line 127
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->setTelegramQuickReplyStatus(Z)V

    if-eqz p2, :cond_3

    .line 129
    iget-object p1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    iget-object p0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->getTelegramQuickMsgList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->sendTelegramQuickReplyInfoToDevice(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private static final initEvent$lambda$4(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;Landroid/view/View;)V
    .locals 0

    .line 134
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->showPermissionDialog()V

    return-void
.end method

.method private final isSmsPermissionDenied()Z
    .locals 3

    .line 89
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->sendSmsPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->isPermissionDenied(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static final onGetQuickReplyFailed$lambda$0(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;)Lkotlin/Unit;
    .locals 0

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->initData()V

    .line 188
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onSetQuickReplyFailed$lambda$0(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;)Lkotlin/Unit;
    .locals 0

    .line 204
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->setQuickStatus()V

    .line 205
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setQuickMsg(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->sendQuickReplyInfo2Device(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 196
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final setQuickStatus()V
    .locals 2

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->itemQuickReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->setQuickReplyStatus(Z)V

    :cond_1
    return-void
.end method

.method private final showPermissionDialog()V
    .locals 2

    .line 142
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->SMS:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$showPermissionDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$showPermissionDialog$1;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0137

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

    .line 162
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 163
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 2

    .line 168
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showLoading()V

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->getQuickReplyStatus()V

    .line 171
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->getQuickMsgList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mQuickMsgList:Ljava/util/List;

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->itemTelegramQuickReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->getTelegramQuickReplyStatus()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->checkSmsPermission()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_3
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 93
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->clMsgQuick:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->clTelegramMsgQuick:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->itemQuickReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 118
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->itemTelegramQuickReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 133
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->tvGoSet:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 35
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->isSupportTelegramQuickReply()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->isSupportMsgQuickReply()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1315d5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131327

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    :goto_0
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 51
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->rlQuickReplyParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->isSupportMsgQuickReply()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->isSupportTelegramQuickReply()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->rlTelegramQuickReplyParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->checkSmsPermission()Z

    move-result v0

    if-nez v0, :cond_3

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->tvGoSet:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onGetQuickReplyFailed()V
    .locals 7

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/customview/LoadingLayout;->showError$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/ido/life/customview/LoadingLayout;

    .line 186
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/LoadingLayout;->setRetryListener(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/customview/LoadingLayout;

    :cond_1
    return-void
.end method

.method public onGetQuickReplySuccess(Z)V
    .locals 1

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showContent()V

    .line 181
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->itemQuickReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3ea

    if-ne p1, p2, :cond_3

    .line 72
    array-length p1, p3

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    xor-int/2addr p1, v0

    if-eqz p1, :cond_3

    aget p1, p3, p2

    if-nez p1, :cond_3

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->tvGoSet:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->itemTelegramQuickReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->setTelegramQuickReplyStatus(Z)V

    .line 76
    iget-object p1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    iget-object p2, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->getTelegramQuickMsgList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->sendTelegramQuickReplyInfoToDevice(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 62
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->isSupportTelegramQuickReply()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->tvGoSet:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->checkSmsPermission()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->itemTelegramQuickReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->getTelegramQuickReplyStatus()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->checkSmsPermission()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_3
    return-void
.end method

.method public onSetQuickReplyFailed()V
    .locals 8

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->dismissLoadingDialog()V

    .line 203
    sget-object v0, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/ido/life/util/DialogUtils;->showSyncFailedDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonSyncFailedDialog;

    return-void
.end method

.method public onSetQuickReplyInfoFailed()V
    .locals 0

    return-void
.end method

.method public onSetQuickReplyInfoSuccess()V
    .locals 0

    return-void
.end method

.method public onSetQuickReplySuccess()V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 44
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/LoadingLayout;->setBackgroundColor(I)V

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->rlQuickReplyParent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->rlTelegramQuickReplyParent:Landroid/widget/LinearLayout;

    :cond_2
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method
