.class public final Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "PaySettlementLoadingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/view/IPaySettlementLoadingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;,
        Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityPaySettlementLoadingBinding;",
        "Lcom/ido/life/module/user/presenter/PaySettlementLoadingPresenter;",
        ">;",
        "Lcom/ido/life/module/user/view/IPaySettlementLoadingView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 <2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002<=B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001d\u001a\u00020\u0008H\u0014J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010 \u001a\u00020\u001fH\u0014J\u0010\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020#H\u0014J\"\u0010$\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00082\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0014J\u000e\u0010*\u001a\u00020\u001f2\u0006\u0010+\u001a\u00020\u0016J\u0010\u0010,\u001a\u00020\u001f2\u0006\u0010+\u001a\u00020\u0016H\u0002J\u0018\u00102\u001a\u00020\u001f2\u0006\u0010+\u001a\u00020\u00162\u0006\u00103\u001a\u00020#H\u0002J\u0010\u00104\u001a\u00020\u001f2\u0006\u00105\u001a\u00020\u001aH\u0002J\u0006\u00106\u001a\u00020\u001fJ\u0008\u00107\u001a\u00020\u001fH\u0002J\u0008\u00108\u001a\u00020\u001fH\u0014J\u0010\u00109\u001a\u00020\u001f2\u0006\u0010:\u001a\u00020;H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001aX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010-\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityPaySettlementLoadingBinding;",
        "Lcom/ido/life/module/user/presenter/PaySettlementLoadingPresenter;",
        "Lcom/ido/life/module/user/view/IPaySettlementLoadingView;",
        "<init>",
        "()V",
        "seconds",
        "",
        "handler",
        "Landroid/os/Handler;",
        "runnable",
        "Ljava/lang/Runnable;",
        "bean",
        "Lcom/ido/life/bean/FaceOrderLogBean;",
        "mLogMemberBean",
        "Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;",
        "mOrderBean",
        "Lcom/ido/life/bean/CreateOrderBean;",
        "mCombinationOrderBean",
        "Lcom/ido/life/bean/CombinationOrderBean;",
        "mGbPurchase",
        "Lcom/ido/pay/payment/googlebilling/model/GBPurchase;",
        "mDialInfo",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "mPayType",
        "",
        "mPayState",
        "TAG",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "onThemeChange",
        "isChange",
        "",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "verifyTime",
        "verify",
        "gbPurchase",
        "getFaceOrderFailDialog",
        "reqCount",
        "getReqCount",
        "()I",
        "setReqCount",
        "(I)V",
        "checkGooglePlayReceiptOrder",
        "isRetCount",
        "startActivityPaySuccess",
        "orderId",
        "uploadLogEvent",
        "uploadMemberLog",
        "onDestroy",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "Companion",
        "OnPayVerificationResultListener",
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
.field public static final Companion:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;

.field public static final KEY_COMBINATION_ORDER_BEAN:Ljava/lang/String; = "combinationOrderBean"

.field public static final KEY_DIAL_INFO:Ljava/lang/String; = "dialInfo"

.field public static final KEY_GBPURCHASE:Ljava/lang/String; = "purchase"

.field public static final KEY_LOG_INFO:Ljava/lang/String; = "logInfo"

.field public static final KEY_ORDER_BEAN:Ljava/lang/String; = "orderBean"

.field public static final KEY_PAY_STATE:Ljava/lang/String; = "payState"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final VALUE_SUCCESS:I = 0x1

.field public static final VALUE_UNKNOWN:I = 0x2

.field private static onPayVerificationResultListener:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private bean:Lcom/ido/life/bean/FaceOrderLogBean;

.field private final handler:Landroid/os/Handler;

.field private mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

.field private mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field private mGbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

.field private mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

.field private mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

.field private mPayState:I

.field private mPayType:Ljava/lang/String;

.field private reqCount:I

.field private final runnable:Ljava/lang/Runnable;

.field private seconds:I

.field private verifyTime:I


# direct methods
.method public static synthetic $r8$lambda$7nObq_lEfDaKTOFjcFqXrKkAWoA(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->getFaceOrderFailDialog$lambda$0(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MmEtb6x6PkOEmWplRLeS7IfIB9A(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->getFaceOrderFailDialog$lambda$1(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->Companion:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 61
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->handler:Landroid/os/Handler;

    .line 62
    new-instance v0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$runnable$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$runnable$1;-><init>(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)V

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->runnable:Ljava/lang/Runnable;

    .line 69
    new-instance v0, Lcom/ido/life/bean/FaceOrderLogBean;

    invoke-direct {v0}, Lcom/ido/life/bean/FaceOrderLogBean;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    const/4 v0, 0x1

    .line 85
    iput v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mPayState:I

    .line 86
    const-string v0, "PaySettlementLoadingActivity"

    iput-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$checkGooglePlayReceiptOrder(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Z)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->checkGooglePlayReceiptOrder(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Z)V

    return-void
.end method

.method public static final synthetic access$getBean$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Lcom/ido/life/bean/FaceOrderLogBean;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    return-object p0
.end method

.method public static final synthetic access$getFaceOrderFailDialog(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->getFaceOrderFailDialog(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Landroid/os/Handler;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Lcom/ido/life/databinding/ActivityPaySettlementLoadingBinding;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPaySettlementLoadingBinding;

    return-object p0
.end method

.method public static final synthetic access$getMLogMemberBean$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    return-object p0
.end method

.method public static final synthetic access$getMPayType$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mPayType:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getOnPayVerificationResultListener$cp()Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;
    .locals 1

    .line 58
    sget-object v0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->onPayVerificationResultListener:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;

    return-object v0
.end method

.method public static final synthetic access$getSeconds$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)I
    .locals 0

    .line 58
    iget p0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->seconds:I

    return p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getVerifyTime$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)I
    .locals 0

    .line 58
    iget p0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->verifyTime:I

    return p0
.end method

.method public static final synthetic access$setOnPayVerificationResultListener$cp(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;)V
    .locals 0

    .line 58
    sput-object p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->onPayVerificationResultListener:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;

    return-void
.end method

.method public static final synthetic access$setSeconds$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->seconds:I

    return-void
.end method

.method public static final synthetic access$setVerifyTime$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->verifyTime:I

    return-void
.end method

.method public static final synthetic access$startActivityPaySuccess(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Ljava/lang/String;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->startActivityPaySuccess(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$uploadMemberLog(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->uploadMemberLog()V

    return-void
.end method

.method private final checkGooglePlayReceiptOrder(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 206
    iput p2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->reqCount:I

    .line 208
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mPayType:Ljava/lang/String;

    .line 209
    new-instance v0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1;-><init>(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getCheckRecieptPublicKey(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final getFaceOrderFailDialog(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V
    .locals 4

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mPayType:Ljava/lang/String;

    const-string v1, "OTA_FACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isScanPay()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 176
    sget-object v0, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->getInstance()Lcom/ido/life/module/device/helper/DialManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/device/helper/DialManager;->noticeDevicePayResult(II)V

    .line 179
    :cond_1
    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getUserId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 180
    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getUserId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 179
    :cond_2
    const-string/jumbo v0, "un"

    .line 183
    :goto_1
    :try_start_0
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 184
    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p1

    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    new-instance v2, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)V

    new-instance v3, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)V

    invoke-static {v1, p1, v0, v2, v3}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFaceOrderFailDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 196
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static final getFaceOrderFailDialog$lambda$0(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    .line 189
    new-instance v0, Landroid/content/Intent;

    .line 190
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    .line 189
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 191
    const-string v1, "problem_content"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "putExtra(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2711

    .line 188
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->finish()V

    .line 196
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getFaceOrderFailDialog$lambda$1(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Lkotlin/Unit;
    .locals 0

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;ILcom/ido/life/bean/CreateOrderBean;Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Lcom/ido/life/bean/CombinationOrderBean;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->Companion:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;ILcom/ido/life/bean/CreateOrderBean;Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Lcom/ido/life/bean/CombinationOrderBean;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;)V

    return-void
.end method

.method private final startActivityPaySuccess(Ljava/lang/String;)V
    .locals 3

    .line 308
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mPayType:Ljava/lang/String;

    const-string v1, "OTA_FACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 310
    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;

    .line 311
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 310
    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;)V

    goto :goto_0

    .line 315
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mPayType:Ljava/lang/String;

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mPayType:Ljava/lang/String;

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 317
    :cond_1
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getSku()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->markAsSubscribed(Ljava/lang/String;)V

    .line 319
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mPayType:Ljava/lang/String;

    const-string v1, "COMBINATION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mPayType:Ljava/lang/String;

    const-string v1, "COMBINATION_GOOD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 320
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    if-eqz v0, :cond_6

    .line 322
    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;

    .line 323
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 322
    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;Lcom/ido/life/bean/CombinationOrderBean;)V

    goto :goto_0

    .line 326
    :cond_6
    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;

    .line 327
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 326
    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;Lcom/ido/life/bean/CreateOrderBean;)V

    :goto_0
    const/4 p1, 0x0

    .line 331
    invoke-static {p1, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method

.method private final uploadMemberLog()V
    .locals 11

    .line 352
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setLeaveAt(Ljava/lang/String;)V

    .line 353
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setVipId(I)V

    .line 354
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setVipType(I)V

    .line 355
    :cond_3
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    .line 356
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setVipType(I)V

    .line 358
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v3

    goto :goto_1

    :cond_5
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setVipPackageId(I)V

    .line 359
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setBusinessPriceType(I)V

    .line 360
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getLastPage()I

    move-result v2

    goto :goto_2

    :cond_8
    move v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setParentView(I)V

    .line 361
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v1

    :cond_a
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setParentGoodId(I)V

    .line 362
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/FaceOrderLogBean;->setPayTime(Ljava/lang/String;)V

    .line 364
    new-instance v0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 365
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 366
    sget-object v1, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 368
    sget-object v1, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 369
    sget-object v2, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->EXERCISE_DURATION_DATA_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 370
    iget-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 371
    sget-object v3, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v9, 0x74

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 368
    invoke-static/range {v2 .. v10}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 372
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 367
    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object v0

    .line 363
    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0128

    return v0
.end method

.method public final getReqCount()I
    .locals 1

    .line 202
    iget v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->reqCount:I

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 98
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->finish()V

    return-void

    .line 104
    :cond_0
    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mPayType:Ljava/lang/String;

    .line 105
    const-string v1, "orderBean"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/CreateOrderBean;

    iput-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    .line 106
    const-string v1, "combinationOrderBean"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/CombinationOrderBean;

    iput-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    .line 107
    const-string v1, "logInfo"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    iput-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    .line 108
    const-string v1, "purchase"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    iput-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mGbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    .line 109
    const-string v1, "dialInfo"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iput-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 110
    const-string v1, "payState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mPayState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mGbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->checkGooglePlayReceiptOrder(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Z)V

    goto :goto_0

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->mGbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->verify(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V

    :goto_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 92
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->setLightStatusBar(Z)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 125
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 126
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 127
    const-string p3, "key"

    const-string/jumbo v0, "value"

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->setResult(ILandroid/content/Intent;)V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 437
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 438
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 439
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 440
    invoke-virtual {p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySettlementLoadingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySettlementLoadingBinding;->imageGif:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ImageLoaderUtil;->clear(Landroid/view/View;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 119
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPaySettlementLoadingBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPaySettlementLoadingBinding;->llParent:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 121
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gif/blood_measuring_dark.gif"

    goto :goto_0

    :cond_0
    const-string v0, "gif/blood_measuring.gif"

    :goto_0
    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityPaySettlementLoadingBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPaySettlementLoadingBinding;->imageGif:Landroid/widget/ImageView;

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V

    return-void
.end method

.method public final setReqCount(I)V
    .locals 0

    .line 202
    iput p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->reqCount:I

    return-void
.end method

.method public final uploadLogEvent()V
    .locals 11

    .line 335
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/FaceOrderLogBean;->setPayTime(Ljava/lang/String;)V

    .line 337
    new-instance v0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 338
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 339
    sget-object v1, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 341
    sget-object v1, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 342
    sget-object v2, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->OTA_FACE_PAY_ORDER_PURCHASE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 343
    iget-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 344
    sget-object v3, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v9, 0x74

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 341
    invoke-static/range {v2 .. v10}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 345
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 340
    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 345
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object v0

    .line 336
    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    .line 347
    const-string/jumbo v0, "uploadLoginFailEvent"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public final verify(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V
    .locals 3

    const-string v0, "gbPurchase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v1

    .line 139
    new-instance v2, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;

    invoke-direct {v2, p1, p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;-><init>(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseVerifyListener;

    .line 138
    invoke-interface {v0, v1, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->verifyPurchase(Ljava/lang/String;Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseVerifyListener;)V

    return-void
.end method
