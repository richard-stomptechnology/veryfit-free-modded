.class public final Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "RedeemExchangeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRedeemExchangeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RedeemExchangeActivity.kt\ncom/ido/life/module/user/redeem/RedeemExchangeActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,579:1\n1#2:580\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0018\u0000 J2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001JB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\rH\u0014J\u0008\u0010\u001b\u001a\u00020\u0018H\u0014J\u0008\u0010\u001c\u001a\u00020\u0018H\u0014J\u0008\u0010\u001d\u001a\u00020\u0018H\u0014J\u0008\u0010\u001e\u001a\u00020\u0018H\u0014J\u0010\u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\rH\u0016J\u0010\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020#H\u0016J\"\u0010$\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u00162\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0014J\u0008\u0010)\u001a\u00020\u0018H\u0002J\u0008\u0010*\u001a\u00020\u0018H\u0002J\u0008\u0010+\u001a\u00020\u0018H\u0002J\u001a\u0010,\u001a\u00020\u00182\u0010\u0010-\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010/\u0018\u00010.H\u0002J!\u00100\u001a\u00020\u00182\u0008\u00101\u001a\u0004\u0018\u00010\u00162\u0008\u00102\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0002\u00103J!\u00104\u001a\u00020\u00182\u0008\u00105\u001a\u0004\u0018\u00010\u00162\u0008\u00106\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0002\u00103J\u001c\u00107\u001a\u00020\u00182\u0008\u0008\u0002\u00102\u001a\u00020\u00082\u0008\u0008\u0002\u00108\u001a\u00020\u0016H\u0002J\u0018\u00109\u001a\u00020\u00182\u0006\u00102\u001a\u00020\u00082\u0006\u00108\u001a\u00020\u0016H\u0002J\u0008\u0010:\u001a\u00020\u0018H\u0002J\u0008\u0010;\u001a\u00020\u0018H\u0002J\u0008\u0010<\u001a\u00020\u0018H\u0002J\u0010\u0010=\u001a\u00020\r2\u0006\u0010>\u001a\u00020\u0008H\u0002J\u0010\u0010?\u001a\u00020\u00182\u0006\u0010>\u001a\u00020\u0008H\u0002J\u0008\u0010@\u001a\u00020\u0018H\u0002J\u0008\u0010A\u001a\u00020\rH\u0002J\u0008\u0010B\u001a\u00020\u0018H\u0002J\u0008\u0010C\u001a\u00020\rH\u0002J\u0008\u0010D\u001a\u00020\rH\u0002J\u0008\u0010E\u001a\u00020\u0018H\u0002J\u0010\u0010F\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u0008H\u0002J\u0008\u0010G\u001a\u00020\u0008H\u0002J\u0008\u0010H\u001a\u00020\u0008H\u0002J\u0008\u0010I\u001a\u00020\u0008H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006K"
    }
    d2 = {
        "Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "clipboardCode",
        "",
        "lastShownClipboardCode",
        "clipboardPopup",
        "Landroid/widget/PopupWindow;",
        "lastHasInputCode",
        "",
        "Ljava/lang/Boolean;",
        "pendingClipboardRetry",
        "Ljava/lang/Runnable;",
        "clipboardManager",
        "Landroid/content/ClipboardManager;",
        "clipChangedListener",
        "Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initData",
        "onResume",
        "onPause",
        "onDestroy",
        "onWindowFocusChanged",
        "hasFocus",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "handleRightIconClick",
        "updateInputState",
        "doRedeem",
        "handleRedeemResponse",
        "response",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
        "onRedeemFailed",
        "status",
        "reason",
        "(Ljava/lang/Integer;Ljava/lang/String;)V",
        "handleMoreAction",
        "linkType",
        "link",
        "checkClipboardCode",
        "retryLeft",
        "scheduleClipboardRetry",
        "removePendingClipboardRetry",
        "registerClipboardListenerIfNeeded",
        "unregisterClipboardListener",
        "isLikelyRedeemCode",
        "code",
        "showClipboardBubble",
        "dismissClipboardBubble",
        "checkCanEnter",
        "showUnValidDialog",
        "isRedeemLocked",
        "recordRedeemFailedAndCheckLock",
        "clearRedeemFailState",
        "maskedCodeForLog",
        "failCountKey",
        "firstFailTimeKey",
        "lockUntilKey",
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
.field private static final CODE_REGEX:Lkotlin/text/Regex;

.field public static final Companion:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$Companion;

.field private static final FAIL_WINDOW_MS:J = 0xea60L

.field private static final LOCK_DURATION_MS:J = 0x2bf20L

.field private static final MAX_FAIL_COUNT_IN_WINDOW:I = 0x5

.field private static final REDEEM_STATUS_EXPIRED:I = 0x3ea

.field private static final REDEEM_STATUS_INVALID:I = 0x3eb

.field private static final REDEEM_STATUS_OTHER:I = 0x3ec

.field private static final REDEEM_STATUS_QUICKLY:I = 0x3ed

.field private static final REDEEM_STATUS_USED:I = 0x3e9

.field private static final REQUEST_SCAN_CODE:I = 0x209

.field private static final TAG:Ljava/lang/String; = "RedeemExchange"


# instance fields
.field private final clipChangedListener:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

.field private clipboardCode:Ljava/lang/String;

.field private clipboardManager:Landroid/content/ClipboardManager;

.field private clipboardPopup:Landroid/widget/PopupWindow;

.field private lastHasInputCode:Ljava/lang/Boolean;

.field private lastShownClipboardCode:Ljava/lang/String;

.field private pendingClipboardRetry:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$IRRED2O1kf14xNkxb4MAWqFN2mw(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->showClipboardBubble$lambda$1$0(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Landroid/widget/PopupWindow;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MPGpyg6qHZ8sAXA-ykJeI0xexnE(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->showClipboardBubble$lambda$0$0(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q87mGMDuKzYfcfbIZmZHuhok_QY(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->initViews$lambda$0(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RxA8MEbLUXrPykMCGfM686D7L_M(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipChangedListener$lambda$0(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tL_dnrQjPZ4cKM1XgoMnZ7DKmVk(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->scheduleClipboardRetry$lambda$0(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$y8q5p_DbjfUB_U9UKq0w8PVtbJg(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Lcom/ido/life/data/api/entity/RedeemRecordItemDto;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->handleRedeemResponse$lambda$0(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Lcom/ido/life/data/api/entity/RedeemRecordItemDto;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->Companion:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$Companion;

    .line 563
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[A-Za-z0-9_-]{4,64}$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->CODE_REGEX:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 56
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardCode:Ljava/lang/String;

    .line 57
    iput-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->lastShownClipboardCode:Ljava/lang/String;

    .line 62
    new-instance v0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipChangedListener:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    return-void
.end method

.method public static final synthetic access$dismissClipboardBubble(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->dismissClipboardBubble()V

    return-void
.end method

.method public static final synthetic access$getLastHasInputCode$p(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;)Ljava/lang/Boolean;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->lastHasInputCode:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic access$handleRedeemResponse(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Lcom/ido/common/net/BaseEntityNew;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->handleRedeemResponse(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method

.method public static final synthetic access$onRedeemFailed(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->onRedeemFailed(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setLastHasInputCode$p(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->lastHasInputCode:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$updateInputState(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->updateInputState()V

    return-void
.end method

.method private final checkCanEnter()Z
    .locals 7

    .line 473
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "RedeemExchange"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    .line 474
    const-string v0, "checkCanEnter() blocked: not logged in"

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 475
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->registrationDialog(Landroid/app/Activity;)V

    return v4

    .line 478
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 479
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    .line 484
    const-string v0, "checkCanEnter() ok"

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v5

    .line 480
    :cond_1
    const-string v0, "checkCanEnter() blocked: email not verified"

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 481
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->showUnValidDialog()V

    return v4
.end method

.method private final checkClipboardCode(Ljava/lang/String;I)V
    .locals 9

    .line 326
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->etCode:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    .line 327
    :cond_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x2

    const-string v4, "RedeemExchange"

    const-string v5, "checkClipboardCode("

    const/4 v6, 0x0

    if-lez v0, :cond_2

    .line 328
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ") skipped: input not empty"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v6, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 329
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->dismissClipboardBubble()V

    return-void

    .line 333
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardManager:Landroid/content/ClipboardManager;

    if-nez v0, :cond_5

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Landroid/content/ClipboardManager;

    if-eqz v7, :cond_3

    check-cast v0, Landroid/content/ClipboardManager;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    .line 334
    iput-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardManager:Landroid/content/ClipboardManager;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_5

    return-void

    .line 338
    :cond_5
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 339
    invoke-virtual {v7}, Landroid/content/ClipData;->getItemCount()I

    move-result v8

    if-gtz v8, :cond_6

    goto/16 :goto_5

    .line 346
    :cond_6
    invoke-virtual {v7, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p2

    if-eqz p2, :cond_7

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, v0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    move-object p2, v1

    :goto_3
    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, p2

    .line 347
    :goto_4
    invoke-direct {p0, v2}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->isLikelyRedeemCode(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 348
    move-object p2, v2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_9

    .line 349
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ") not redeem-like, len="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v6, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 351
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->dismissClipboardBubble()V

    return-void

    .line 354
    :cond_a
    iput-object v2, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardCode:Ljava/lang/String;

    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ") found redeem code in clipboard, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v6, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 356
    invoke-direct {p0, v2}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->showClipboardBubble(Ljava/lang/String;)V

    return-void

    .line 340
    :cond_b
    :goto_5
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ") emptyClip(hasPrimaryClip="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", retryLeft="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 341
    invoke-static {v0, v4, v6, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 342
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->dismissClipboardBubble()V

    .line 343
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->scheduleClipboardRetry(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic checkClipboardCode$default(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 325
    const-string p1, "manual"

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->checkClipboardCode(Ljava/lang/String;I)V

    return-void
.end method

.method private final clearRedeemFailState()V
    .locals 5

    .line 530
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->failCountKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 531
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->firstFailTimeKey()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 532
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->lockUntilKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 533
    const-string v3, "clearRedeemFailState()"

    const-string v4, "RedeemExchange"

    invoke-static {v3, v4, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final clipChangedListener$lambda$0(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;)V
    .locals 2

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->etCode:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    .line 65
    :cond_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "onPrimaryClipChanged"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->checkClipboardCode(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method private final dismissClipboardBubble()V
    .locals 5

    .line 464
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardPopup:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 465
    const-string v3, "dismissClipboardBubble()"

    const-string v4, "RedeemExchange"

    invoke-static {v3, v4, v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 467
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardPopup:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 468
    :cond_1
    iput-object v1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardPopup:Landroid/widget/PopupWindow;

    .line 469
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->lastShownClipboardCode:Ljava/lang/String;

    return-void
.end method

.method private final doRedeem()V
    .locals 9

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->etCode:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    .line 187
    :cond_1
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "RedeemExchange"

    if-nez v2, :cond_2

    .line 188
    const-string v0, "doRedeem() ignored: empty code"

    invoke-static {v0, v5, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 192
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->isRedeemLocked()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 193
    const-string v0, "doRedeem() blocked: locked now"

    invoke-static {v0, v5, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const v0, 0x7f131512

    .line 194
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 197
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "doRedeem() start, "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v8, "}"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->showLoadingDialog()V

    .line 200
    new-instance v1, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$doRedeem$1;

    invoke-direct {v1, p0, v6, v7}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$doRedeem$1;-><init>(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;J)V

    check-cast v1, Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/redeem/remote/RedeemDataManager;->exchange(Ljava/lang/String;Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;)V

    return-void
.end method

.method private final failCountKey()Ljava/lang/String;
    .locals 4

    .line 549
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "redeem_fail_count_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final firstFailTimeKey()Ljava/lang/String;
    .locals 4

    .line 553
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "redeem_first_fail_time_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final handleMoreAction(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    .line 285
    const-string v0, "RedeemExchange"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    .line 287
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "handleMoreAction(linkType="

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "): no action"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_7

    .line 289
    :cond_1
    :goto_0
    const-string v4, "form_url"

    const v5, 0x7f131403

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_5

    .line 291
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 295
    :cond_3
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 296
    invoke-virtual {p1, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 297
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_7

    .line 292
    :cond_4
    :goto_1
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_4

    .line 299
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_9

    .line 301
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    .line 305
    :cond_7
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 306
    invoke-virtual {p1, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_7

    .line 302
    :cond_8
    :goto_3
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_4
    if-nez p1, :cond_a

    goto :goto_6

    .line 309
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v4, 0x4

    if-ne p1, v4, :cond_d

    .line 311
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_c

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_5

    .line 315
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "handleMoreAction(linkType=4/code): code="

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 317
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1, p2, v2, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    goto :goto_7

    .line 312
    :cond_c
    :goto_5
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 320
    :cond_d
    :goto_6
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->showToast(Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method private final handleRedeemResponse(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 221
    iget v1, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 222
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    .line 224
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0xc8

    if-ne v5, v6, :cond_3

    if-eqz v2, :cond_3

    move v5, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v5, v4

    :goto_3
    if-eqz p1, :cond_4

    .line 226
    iget-object v6, p1, Lcom/ido/common/net/BaseEntityNew;->message:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, v0

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "message="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 227
    const-string v7, "RedeemExchange"

    const/4 v8, 0x2

    invoke-static {v6, v7, v4, v8, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleRedeemResponse(success="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", responseStatus="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    if-eqz v5, :cond_8

    .line 229
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clearRedeemFailState()V

    const p1, 0x7f131c4e

    .line 230
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->showToast(Ljava/lang/String;)V

    .line 231
    new-instance p1, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;

    .line 232
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    .line 233
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    .line 234
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getExpireType()Ljava/lang/Integer;

    move-result-object v7

    .line 235
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getStartTime()Ljava/lang/String;

    move-result-object v8

    .line 236
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getEndTime()Ljava/lang/String;

    move-result-object v9

    .line 239
    new-instance v10, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v10, p0, v2}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Lcom/ido/life/data/api/entity/RedeemRecordItemDto;)V

    move-object v4, p1

    .line 231
    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 239
    invoke-virtual {p1}, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->show()V

    .line 240
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getBusinessType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VIP_PACKAGE_MONTHLY_CARD"

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 241
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getBusinessType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VIP_PACKAGE_SEASON_CARD"

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 242
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getBusinessType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VIP_PACKAGE_ANNUAL_CARD"

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    .line 245
    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getBusinessType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "THEME"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 247
    sget-object p1, Lcom/ido/life/util/AppDataCacheHelper;->Companion:Lcom/ido/life/util/AppDataCacheHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/AppDataCacheHelper$Companion;->getInstance()Lcom/ido/life/util/AppDataCacheHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/AppDataCacheHelper;->clearThemeMarketMap()V

    goto :goto_6

    .line 243
    :cond_6
    :goto_5
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->setVip(Z)V

    const/4 p1, 0x3

    .line 244
    invoke-static {v0, v0, p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo$default(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;ILjava/lang/Object;)V

    :cond_7
    :goto_6
    return-void

    :cond_8
    if-eqz p1, :cond_9

    .line 252
    iget-object v0, p1, Lcom/ido/common/net/BaseEntityNew;->message:Ljava/lang/String;

    :cond_9
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->onRedeemFailed(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method private static final handleRedeemResponse$lambda$0(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Lcom/ido/life/data/api/entity/RedeemRecordItemDto;)Lkotlin/Unit;
    .locals 1

    .line 238
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getAndroidLinkType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getAndroidLink()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->handleMoreAction(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 239
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final handleRightIconClick()V
    .locals 8

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->etCode:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    .line 167
    :cond_1
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x2

    const-string v5, "RedeemExchange"

    const/4 v6, 0x0

    if-nez v3, :cond_2

    .line 168
    const-string v0, "handleRightIconClick(): open scan"

    invoke-static {v0, v5, v6, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 169
    sget-object v0, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->Companion:Lcom/ido/life/module/user/redeem/RedeemScanActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/16 v2, 0x209

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/redeem/RedeemScanActivity$Companion;->startActivityForResult(Landroid/app/Activity;I)V

    goto :goto_1

    .line 171
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "handleRightIconClick(): clear input, "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "}"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->etCode:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 v0, 0x3

    .line 173
    invoke-static {p0, v1, v6, v0, v1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->checkClipboardCode$default(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Ljava/lang/String;IILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Landroid/view/View;)V
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->onBackPressed()V

    return-void
.end method

.method private final isLikelyRedeemCode(Ljava/lang/String;)Z
    .locals 2

    .line 401
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-gt v1, v0, :cond_0

    const/16 v1, 0x41

    if-ge v0, v1, :cond_0

    .line 402
    sget-object v0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->CODE_REGEX:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final isRedeemLocked()Z
    .locals 6

    .line 499
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 500
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->lockUntilKey()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/Long;

    if-eqz v5, :cond_0

    check-cast v2, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    cmp-long v0, v3, v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private final lockUntilKey()Ljava/lang/String;
    .locals 4

    .line 557
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "redeem_lock_until_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final maskedCodeForLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 537
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "code[len=0]"

    return-object p1

    .line 538
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 539
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 541
    const-string v1, "****"

    const/4 v2, 0x4

    if-gt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    if-gt v0, v3, :cond_2

    const/4 v2, 0x2

    .line 542
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 543
    :cond_2
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 545
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "code[len="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", masked="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final onRedeemFailed(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRedeemFailed(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RedeemExchange"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 258
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->recordRedeemFailedAndCheckLock()Z

    move-result p2

    .line 259
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->isRedeemLocked()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onRedeemFailed(): lockNow="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", isLocked="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-nez p2, :cond_a

    .line 260
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->isRedeemLocked()Z

    move-result p2

    if-nez p2, :cond_a

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x3ed

    if-ne p2, v0, :cond_1

    goto :goto_6

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 266
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x3e9

    if-ne p2, v0, :cond_3

    const p1, 0x7f130aaf

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 267
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x3ea

    if-ne p2, v0, :cond_5

    const p1, 0x7f130ab0

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    .line 268
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x3eb

    if-ne p2, v0, :cond_7

    const p1, 0x7f130ab1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    :goto_3
    const p2, 0x7f130ab2

    if-nez p1, :cond_8

    goto :goto_4

    .line 269
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x3ec

    if-ne p1, v0, :cond_9

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    .line 272
    :cond_9
    :goto_4
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 275
    :goto_5
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_6
    const p1, 0x7f131512

    .line 261
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final recordRedeemFailedAndCheckLock()Z
    .locals 14

    .line 505
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 506
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->firstFailTimeKey()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v2, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1

    :cond_1
    move-wide v8, v3

    .line 507
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->failCountKey()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v10, v2, Ljava/lang/Integer;

    if-eqz v10, :cond_2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object v2, v7

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v6

    :goto_3
    cmp-long v3, v8, v3

    const/4 v4, 0x1

    if-lez v3, :cond_5

    sub-long v10, v0, v8

    const-wide/32 v12, 0xea60

    cmp-long v3, v10, v12

    if-lez v3, :cond_4

    goto :goto_4

    :cond_4
    add-int/2addr v2, v4

    goto :goto_5

    .line 511
    :cond_5
    :goto_4
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->firstFailTimeKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    move v2, v4

    .line 515
    :goto_5
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->failCountKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x5

    const/4 v10, 0x2

    .line 516
    const-string v11, "RedeemExchange"

    if-le v2, v3, :cond_6

    .line 517
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->lockUntilKey()Ljava/lang/String;

    move-result-object v3

    const-wide/32 v8, 0x2bf20

    add-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 518
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->failCountKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 519
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->firstFailTimeKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 520
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recordRedeemFailedAndCheckLock(): redeemLockTriggered(failCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", windowMs=60000, lockMs=180000)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 521
    invoke-static {v0, v11, v6, v10, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 524
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recordRedeemFailedAndCheckLock(): recordRedeemFailed(failCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", firstFailTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 525
    invoke-static {v0, v11, v6, v10, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v6
.end method

.method private final registerClipboardListenerIfNeeded()V
    .locals 5

    .line 380
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardManager:Landroid/content/ClipboardManager;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 381
    iput-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardManager:Landroid/content/ClipboardManager;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    return-void

    .line 384
    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipChangedListener:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    invoke-virtual {v0, v2}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "registerClipboardListenerIfNeeded() ignored: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "RedeemExchange"

    invoke-static {v0, v4, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final removePendingClipboardRetry()V
    .locals 3

    .line 373
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->pendingClipboardRetry:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    .line 374
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 375
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 376
    :cond_4
    iput-object v2, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->pendingClipboardRetry:Ljava/lang/Runnable;

    return-void
.end method

.method private final scheduleClipboardRetry(Ljava/lang/String;I)V
    .locals 2

    if-gtz p2, :cond_0

    return-void

    .line 361
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    return-void

    .line 362
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->removePendingClipboardRetry()V

    .line 364
    new-instance v1, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Ljava/lang/String;I)V

    .line 368
    iput-object v1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->pendingClipboardRetry:Ljava/lang/Runnable;

    const-wide/16 p1, 0xdc

    .line 369
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final scheduleClipboardRetry$lambda$0(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 365
    iput-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->pendingClipboardRetry:Ljava/lang/Runnable;

    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "#retry"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p2, p2, -0x1

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->checkClipboardCode(Ljava/lang/String;I)V

    return-void
.end method

.method private final showClipboardBubble(Ljava/lang/String;)V
    .locals 9

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->etCode:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 407
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 408
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->lastShownClipboardCode:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardPopup:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-ne v1, v2, :cond_2

    return-void

    .line 409
    :cond_2
    iput-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->lastShownClipboardCode:Ljava/lang/String;

    .line 410
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "showClipboardBubble("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "})"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "RedeemExchange"

    const/4 v6, 0x0

    invoke-static {v1, v5, v6, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v1

    float-to-int v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v4, v1

    float-to-int v4, v4

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v1

    float-to-int v5, v5

    .line 417
    new-instance v7, Landroid/widget/TextView;

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 418
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0600b3

    .line 419
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41500000    # 13.0f

    .line 420
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 421
    invoke-virtual {v7, v3, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const p1, 0x7f080b1c

    .line 422
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 423
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 424
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    new-instance p1, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;)V

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 438
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->layInput:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v6

    :goto_0
    if-lez p1, :cond_4

    .line 439
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 441
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->dismissClipboardBubble()V

    .line 442
    new-instance p1, Landroid/widget/PopupWindow;

    .line 443
    check-cast v7, Landroid/view/View;

    .line 442
    invoke-direct {p1, v7, v3, v3, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 448
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 449
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 450
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    .line 451
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 452
    new-instance v1, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Landroid/widget/PopupWindow;)V

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 442
    iput-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardPopup:Landroid/widget/PopupWindow;

    .line 457
    invoke-virtual {v0}, Landroid/widget/EditText;->isShown()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 459
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardPopup:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_5

    check-cast v0, Landroid/view/View;

    const v1, 0x800003

    invoke-virtual {p1, v0, v6, v5, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final showClipboardBubble$lambda$0$0(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Landroid/view/View;)V
    .locals 4

    .line 429
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardCode:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    .line 430
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardCode:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clipboardBubbleClick(): fill input, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "RedeemExchange"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 431
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->etCode:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardCode:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 432
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->etCode:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 434
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->dismissClipboardBubble()V

    return-void
.end method

.method private static final showClipboardBubble$lambda$1$0(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Landroid/widget/PopupWindow;)V
    .locals 1

    .line 453
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardPopup:Landroid/widget/PopupWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardPopup:Landroid/widget/PopupWindow;

    :cond_0
    return-void
.end method

.method private final showUnValidDialog()V
    .locals 5

    .line 489
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 490
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ValidAccountGuide:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 491
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 492
    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 494
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 489
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->Companion:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private final unregisterClipboardListener()V
    .locals 2

    .line 392
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipboardManager:Landroid/content/ClipboardManager;

    if-nez v0, :cond_0

    return-void

    .line 394
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->clipChangedListener:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private final updateInputState()V
    .locals 3

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->etCode:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    .line 179
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->ivAction:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    const v2, 0x7f100417

    goto :goto_0

    :cond_1
    const v2, 0x7f100524

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 180
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->btnRedeem:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setEnabled(Z)V

    .line 181
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->btnRedeem:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f080a36

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 182
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->btnRedeem:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f06099a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01f4

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0b29

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a221e

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    sget-object p1, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->Companion:Lcom/ido/life/module/user/redeem/RedeemRecordActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 138
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->handleRightIconClick()V

    goto :goto_0

    .line 142
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->doRedeem()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0141

    return v0
.end method

.method protected initData()V
    .locals 0

    .line 103
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 104
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->checkCanEnter()Z

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 71
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130aa1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->tvRecordEntry:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->ivAction:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->btnRedeem:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->tvRecordEntry:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->etCode:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$initViews$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$initViews$2;-><init>(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 94
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->updateInputState()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 152
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 153
    const-string v2, "RedeemExchange"

    const/4 v3, 0x0

    const/16 v4, 0x209

    if-ne p1, v4, :cond_3

    const/4 v5, -0x1

    if-ne p2, v5, :cond_3

    if-eqz p3, :cond_0

    .line 154
    const-string p1, "extra_redeem_code"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    .line 155
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onActivityResult(): scan ok, "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2, v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 156
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_4

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->etCode:Landroid/widget/EditText;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 158
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->etCode:Landroid/widget/EditText;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_1

    :cond_3
    if-ne p1, v4, :cond_4

    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onActivityResult(): scan cancelled or failed, resultCode="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 122
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->unregisterClipboardListener()V

    .line 123
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->removePendingClipboardRetry()V

    .line 124
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->dismissClipboardBubble()V

    .line 125
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 115
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->unregisterClipboardListener()V

    .line 116
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->removePendingClipboardRetry()V

    .line 117
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->dismissClipboardBubble()V

    .line 118
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 108
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 109
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->registerClipboardListenerIfNeeded()V

    .line 111
    const-string v0, "onResume"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->checkClipboardCode(Ljava/lang/String;I)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 98
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRedeemExchangeBinding;->tvRecordEntry:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 129
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 131
    const-string p1, "onWindowFocusChanged"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->checkClipboardCode(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
