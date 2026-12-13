.class public final Lcom/ido/pay/payment/googlebilling/GBPaymentImp;
.super Ljava/lang/Object;
.source "GBPaymentImp.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/GBPayment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/pay/payment/googlebilling/GBPaymentImp$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGBPaymentImp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GBPaymentImp.kt\ncom/ido/pay/payment/googlebilling/GBPaymentImp\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,565:1\n1549#2:566\n1620#2,3:567\n1851#2,2:570\n1851#2,2:572\n1851#2,2:574\n1851#2,2:576\n1851#2,2:578\n1549#2:580\n1620#2,3:581\n1549#2:584\n1620#2,2:585\n1549#2:587\n1620#2,2:588\n1549#2:590\n1620#2,3:591\n1622#2:594\n1622#2:595\n1549#2:596\n1620#2,3:597\n1549#2:600\n1620#2,3:601\n1549#2:604\n1620#2,3:605\n1851#2,2:608\n1549#2:610\n1620#2,3:611\n1549#2:614\n1620#2,3:615\n1549#2:619\n1620#2,3:620\n1549#2:623\n1620#2,3:624\n1#3:618\n*S KotlinDebug\n*F\n+ 1 GBPaymentImp.kt\ncom/ido/pay/payment/googlebilling/GBPaymentImp\n*L\n173#1:566\n173#1:567,3\n237#1:570,2\n292#1:572,2\n437#1:574,2\n464#1:576,2\n489#1:578,2\n245#1:580\n245#1:581,3\n248#1:584\n248#1:585,2\n253#1:587\n253#1:588,2\n258#1:590\n258#1:591,3\n253#1:594\n248#1:595\n300#1:596\n300#1:597,3\n303#1:600\n303#1:601,3\n326#1:604\n326#1:605,3\n330#1:608,2\n345#1:610\n345#1:611,3\n375#1:614\n375#1:615,3\n445#1:619\n445#1:620,3\n472#1:623\n472#1:624,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 ?2\u00020\u0001:\u0001?B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J*\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0018\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\n0\u000eH\u0016J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J*\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0018\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\n0\u000eH\u0016J\u0008\u0010\u0016\u001a\u00020\nH\u0016J\u0008\u0010\u0017\u001a\u00020\u000fH\u0002J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000fH\u0002J\u001a\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0011H\u0016J\u0008\u0010\u001e\u001a\u00020\u0011H\u0002J\u0008\u0010\u001f\u001a\u00020\u0011H\u0016J\u0008\u0010 \u001a\u00020\u0011H\u0016J\u0010\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u000cH\u0002J\u0010\u0010#\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u000cH\u0002J\u0010\u0010$\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u000fH\u0002J\u0018\u0010&\u001a\u00020\n2\u0006\u0010\'\u001a\u00020(2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J \u0010)\u001a\u00020\n2\u0006\u0010*\u001a\u00020+2\u000e\u0010,\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010-H\u0002J \u0010/\u001a\u00020\n2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000c012\u0008\u00102\u001a\u0004\u0018\u000103H\u0016J8\u00104\u001a\u00020\u00112\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000c012 \u0010\r\u001a\u001c\u0012\u0004\u0012\u00020\u000f\u0012\u000c\u0012\n\u0012\u0004\u0012\u000205\u0018\u000101\u0012\u0004\u0012\u00020\n0\u000eH\u0002J\u0012\u00106\u001a\u00020\n2\u0008\u00102\u001a\u0004\u0018\u000107H\u0016J \u00108\u001a\u00020\n2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000c012\u0008\u00102\u001a\u0004\u0018\u000109H\u0016J8\u0010:\u001a\u00020\u00112\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000c012 \u0010\r\u001a\u001c\u0012\u0004\u0012\u00020\u000f\u0012\u000c\u0012\n\u0012\u0004\u0012\u000205\u0018\u000101\u0012\u0004\u0012\u00020\n0\u000eH\u0002J\u0012\u0010;\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0018\u0010<\u001a\u00020\n2\u0006\u0010\'\u001a\u00020(2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u001a\u0010=\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u00102\u001a\u0004\u0018\u00010>H\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/ido/pay/payment/googlebilling/GBPaymentImp;",
        "Lcom/ido/pay/payment/googlebilling/GBPayment;",
        "()V",
        "billingClient",
        "Lcom/android/billingclient/api/BillingClient;",
        "mainHandler",
        "Landroid/os/Handler;",
        "paymentListener",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;",
        "acknowledge",
        "",
        "purchaseToken",
        "",
        "callback",
        "Lkotlin/Function2;",
        "",
        "checkParams",
        "",
        "params",
        "Lcom/ido/pay/model/PaymentParam;",
        "checkSubParams",
        "consumer",
        "destroy",
        "getConnectState",
        "state",
        "initialize",
        "context",
        "Landroid/content/Context;",
        "Lcom/ido/pay/callback/OnInitializeCallback;",
        "isAcknowledged",
        "isBillingClientReady",
        "isFeatureSupported",
        "isReady",
        "logE",
        "msg",
        "logP",
        "onPayError",
        "code",
        "pay",
        "activity",
        "Landroid/app/Activity;",
        "processPurchasesUpdated",
        "billingResult",
        "Lcom/android/billingclient/api/BillingResult;",
        "purchases",
        "",
        "Lcom/android/billingclient/api/Purchase;",
        "queryProductDetails",
        "productIds",
        "",
        "listener",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;",
        "queryProductDetailsInternal",
        "Lcom/android/billingclient/api/ProductDetails;",
        "queryPurchases",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;",
        "querySubProductDetails",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBSubProductDetailsResponseListener;",
        "querySubProductDetailsInternal",
        "setPaymentListener",
        "subscribe",
        "verifyPurchase",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseVerifyListener;",
        "Companion",
        "pay_lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/pay/payment/googlebilling/GBPaymentImp$Companion;

.field public static final TAG:Ljava/lang/String; = "GBPayment"

.field private static final instance:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;


# instance fields
.field private billingClient:Lcom/android/billingclient/api/BillingClient;

.field private mainHandler:Landroid/os/Handler;

.field private paymentListener:Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;


# direct methods
.method public static synthetic $r8$lambda$1br6X0LnhRLPhl8xEd4bUnF_qhs(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lkotlin/jvm/functions/Function2;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->consumer$lambda-23(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lkotlin/jvm/functions/Function2;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4xXtVnI2vAxgNeBK1kJJt_P-uEw(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseVerifyListener;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->verifyPurchase$lambda-22(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseVerifyListener;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6UTnezjnmGcag9UEmQePsaI1mnM(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/callback/OnInitializeCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->initialize$lambda-1(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/callback/OnInitializeCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DRMlLAUAeObclR75JsVNtSDW-Ok(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->initialize$lambda-0(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MHAT3LpyGpzwBf6s6-TLv9PZSHE(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->queryProductDetails$lambda-15(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gEHTCvepBtP17p3zwoUf-9jGN3I(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lkotlin/jvm/functions/Function2;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->querySubProductDetailsInternal$lambda-31(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lkotlin/jvm/functions/Function2;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lY8u2bfYfOqJFaK3TLIsXrEMVRo(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/android/billingclient/api/BillingResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->acknowledge$lambda-2(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lfyvUnODlwTS9i70C48Ettit2Gk(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->queryPurchases$lambda-19(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qPkNklSr12AvcdjQHylueoHOv_U(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lkotlin/jvm/functions/Function2;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->queryProductDetailsInternal$lambda-27(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lkotlin/jvm/functions/Function2;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t5YI1IFTrtOXEzJNIjcgiRjf4cs(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/payment/googlebilling/callback/OnGBSubProductDetailsResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->querySubProductDetails$lambda-10(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/payment/googlebilling/callback/OnGBSubProductDetailsResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->Companion:Lcom/ido/pay/payment/googlebilling/GBPaymentImp$Companion;

    .line 47
    new-instance v0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    invoke-direct {v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;-><init>()V

    sput-object v0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->instance:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getBillingClient$p(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->billingClient:Lcom/android/billingclient/api/BillingClient;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/pay/payment/googlebilling/GBPaymentImp;
    .locals 1

    .line 41
    sget-object v0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->instance:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    return-object v0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;)Landroid/os/Handler;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$logE(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$logP(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onPayError(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;I)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->onPayError(I)V

    return-void
.end method

.method private static final acknowledge$lambda-2(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/android/billingclient/api/BillingResult;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$purchaseToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAcknowledgeResponse, billingResult = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", purchaseToken = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/ido/pay/utils/UtilsKt;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p3}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final checkParams(Lcom/ido/pay/model/PaymentParam;)Z
    .locals 1

    .line 418
    instance-of v0, p1, Lcom/ido/pay/payment/googlebilling/model/GBPaymentParam;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/pay/payment/googlebilling/model/GBPaymentParam;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPaymentParam;->getProducts()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final checkSubParams(Lcom/ido/pay/model/PaymentParam;)Z
    .locals 2

    .line 414
    instance-of v0, p1, Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam;->getPkg()Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam$Package;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam$Package;->getProducts()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam;->getPkg()Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam$Package;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam$Package;->getOfferToken()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static final consumer$lambda-23(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lkotlin/jvm/functions/Function2;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConsumeResponse, billingResult = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", purchaseToken = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p3}, Lcom/ido/pay/utils/UtilsKt;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    .line 402
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getConnectState()I
    .locals 1

    .line 552
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->getConnectionState()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    return v0
.end method

.method private final getConnectState(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 561
    const-string p1, ""

    goto :goto_0

    .line 560
    :cond_0
    const-string p1, "CLOSED"

    goto :goto_0

    .line 557
    :cond_1
    const-string p1, "CONNECTED"

    goto :goto_0

    .line 559
    :cond_2
    const-string p1, "CONNECTING"

    goto :goto_0

    .line 558
    :cond_3
    const-string p1, "DISCONNECTED"

    :goto_0
    return-object p1
.end method

.method private static final initialize$lambda-0(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->processPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method private static final initialize$lambda-1(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/callback/OnInitializeCallback;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->INSTANCE:Lcom/ido/pay/payment/googlebilling/GBConnectionManager;

    new-instance v1, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1;-><init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/callback/OnInitializeCallback;)V

    check-cast v1, Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;

    invoke-virtual {v0, v1}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->startBillingConnection(Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;)V

    return-void
.end method

.method private final isBillingClientReady()Z
    .locals 3

    .line 410
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->billingClient:Lcom/android/billingclient/api/BillingClient;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private final logE(Ljava/lang/String;)V
    .locals 2

    .line 544
    sget-object v0, Lcom/ido/pay/log/Logger;->INSTANCE:Lcom/ido/pay/log/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", isReady = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->isBillingClientReady()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", connectionState = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClient;->getConnectionState()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    invoke-direct {p0, v1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->getConnectState(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GBPayment"

    invoke-virtual {v0, p1, v1}, Lcom/ido/pay/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final logP(Ljava/lang/String;)V
    .locals 2

    .line 540
    sget-object v0, Lcom/ido/pay/log/Logger;->INSTANCE:Lcom/ido/pay/log/Logger;

    const-string v1, "GBPayment"

    invoke-virtual {v0, p1, v1}, Lcom/ido/pay/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final onPayError(I)V
    .locals 3

    .line 534
    sget-object v0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getErrorMsg(I)Ljava/lang/String;

    move-result-object v0

    .line 535
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPayError, error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 536
    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->paymentListener:Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0}, Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;->onPurchaseError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final processPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 486
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onPurchasesUpdated, billingResult = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", purchases = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 487
    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_7

    if-eqz v1, :cond_9

    .line 489
    check-cast v1, Ljava/lang/Iterable;

    .line 578
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 490
    new-instance v3, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    .line 491
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    move-result v6

    .line 492
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    move-object v7, v5

    .line 493
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v5, "it.packageName"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v9

    const-string v5, "it.products"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v10

    .line 496
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseTime()J

    move-result-wide v11

    .line 497
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v13

    const-string v5, "it.purchaseToken"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getQuantity()I

    move-result v14

    .line 499
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v5

    const/4 v15, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedAccountId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_1

    :cond_2
    move-object/from16 v16, v15

    .line 500
    :goto_1
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedProfileId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_2

    :cond_3
    move-object/from16 v17, v15

    :goto_2
    move-object v5, v3

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    .line 490
    invoke-direct/range {v5 .. v16}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 502
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_5

    const/4 v5, 0x2

    if-eq v2, v5, :cond_4

    goto :goto_0

    .line 509
    :cond_4
    const-string/jumbo v2, "\u652f\u4ed8\u5b8c\u6210\uff0c\u7ed3\u679c\u786e\u8ba4\u4e2d\uff0c\u8bf7\u7a0d\u540e\uff01"

    invoke-direct {v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    .line 510
    iget-object v2, v0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->paymentListener:Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;->onPurchasePending(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 504
    :cond_5
    const-string/jumbo v2, "\u652f\u4ed8\u5b8c\u6210\uff0c\u5f00\u59cb\u6821\u9a8c\u8ba2\u5355\uff01"

    invoke-direct {v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    .line 505
    iget-object v2, v0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->paymentListener:Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;->onPurchaseComplete(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 514
    :cond_6
    const-string/jumbo v2, "\u652f\u4ed8\u5b8c\u6210\uff0c\u672a\u77e5\u72b6\u6001\uff0c\u8bf7\u6821\u9a8c\u8ba2\u5355\uff01"

    invoke-direct {v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 521
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    if-ne v1, v4, :cond_8

    .line 522
    iget-object v1, v0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->paymentListener:Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;->onPurchaseCanceled()V

    goto :goto_3

    .line 524
    :cond_8
    iget-object v1, v0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->paymentListener:Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;

    if-eqz v1, :cond_9

    sget-object v2, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->convert(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;->onPurchaseFailed(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method private static final queryProductDetails$lambda-15(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 10

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productDetailsResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    invoke-virtual {p3}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    move-result-object v0

    const-string v1, "productDetailsResult.productDetailsList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "queryProductDetails, billingResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", productDetailsList\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    .line 596
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 597
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 598
    check-cast v5, Lcom/android/billingclient/api/ProductDetails;

    .line 300
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v8, 0x2d

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 599
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", unfetched\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p3}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getUnfetchedProductList()Ljava/util/List;

    move-result-object p3

    const-string v2, "productDetailsResult.unfetchedProductList"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Iterable;

    .line 596
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p3, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 597
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 598
    check-cast v4, Lcom/android/billingclient/api/UnfetchedProduct;

    .line 300
    invoke-virtual {v4}, Lcom/android/billingclient/api/UnfetchedProduct;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 599
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p0

    if-nez p0, :cond_9

    .line 600
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 601
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 602
    check-cast v0, Lcom/android/billingclient/api/ProductDetails;

    .line 304
    new-instance v9, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 305
    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "it.productId"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "it.name"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object v1

    const-string v4, ""

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getFormattedPrice()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v5, v1

    goto :goto_4

    :cond_4
    :goto_3
    move-object v5, v4

    :goto_4
    const-string v1, "it.oneTimePurchaseOfferD\u2026ils?.formattedPrice ?: \"\""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getPriceAmountMicros()J

    move-result-wide v6

    goto :goto_5

    :cond_5
    const-wide/16 v6, 0x0

    .line 309
    :goto_5
    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v8, v1

    goto :goto_7

    :cond_7
    :goto_6
    move-object v8, v4

    :goto_7
    const-string v1, "it.oneTimePurchaseOfferD\u2026?.priceCurrencyCode ?: \"\""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getDescription()Ljava/lang/String;

    move-result-object v0

    const-string v1, "it.description"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v9

    move-object v4, v5

    move-wide v5, v6

    move-object v7, v8

    move-object v8, v0

    .line 304
    invoke-direct/range {v1 .. v8}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 603
    :cond_8
    check-cast p0, Ljava/util/List;

    .line 600
    check-cast p0, Ljava/util/Collection;

    .line 312
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    :cond_9
    if-eqz p1, :cond_a

    .line 314
    sget-object p0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->convert(I)I

    move-result p0

    invoke-interface {p1, p0, v6}, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;->onGBProductDetailsResponse(ILjava/util/List;)V

    :cond_a
    return-void
.end method

.method private final queryProductDetailsInternal(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 430
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "queryProductDetailsInternal start, productIds = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 431
    invoke-direct {p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->isBillingClientReady()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 432
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 433
    sget-object p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getINVALID_PARAMS()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    .line 436
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 437
    check-cast p1, Ljava/lang/Iterable;

    .line 574
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 439
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v2

    const-string v3, "inapp"

    invoke-virtual {v2, v3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v2

    .line 438
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 442
    :cond_1
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object p1

    const-string v0, "newBuilder().setProductList(paramList).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda1;-><init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p1, v2}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    :cond_2
    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private static final queryProductDetailsInternal$lambda-27(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lkotlin/jvm/functions/Function2;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 6

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productDetailsResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    invoke-virtual {p3}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    move-result-object v0

    const-string v1, "productDetailsResult.productDetailsList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "queryProductDetailsInternal, billingResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", productDetailsList\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 619
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 620
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 621
    check-cast v5, Lcom/android/billingclient/api/ProductDetails;

    .line 445
    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 622
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 445
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", unfetched\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p3}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getUnfetchedProductList()Ljava/util/List;

    move-result-object p3

    const-string v2, "productDetailsResult.unfetchedProductList"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Iterable;

    .line 619
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 620
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 621
    check-cast v3, Lcom/android/billingclient/api/UnfetchedProduct;

    .line 445
    invoke-virtual {v3}, Lcom/android/billingclient/api/UnfetchedProduct;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 622
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    .line 446
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final queryPurchases$lambda-19(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string/jumbo v4, "this$0"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "billingResult"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "purchases"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "queryPurchases, billingResult = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", purchaseList = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    check-cast v3, Ljava/lang/Iterable;

    .line 604
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 605
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 606
    check-cast v8, Lcom/android/billingclient/api/Purchase;

    .line 326
    sget-object v9, Lcom/ido/pay/payment/googlebilling/GBHelper;->INSTANCE:Lcom/ido/pay/payment/googlebilling/GBHelper;

    const-string v10, "it"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/ido/pay/payment/googlebilling/GBHelper;->formatPurchase(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 607
    :cond_0
    check-cast v5, Ljava/util/List;

    .line 326
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    .line 327
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 328
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v5

    if-nez v5, :cond_9

    .line 608
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/billingclient/api/Purchase;

    .line 331
    invoke-virtual {v7}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v7

    if-eqz v7, :cond_3

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    goto :goto_1

    .line 337
    :cond_1
    const-string v7, "queryPurchases\uff0c\u652f\u4ed8\u5b8c\u6210\uff0c\u5904\u7406\u4e2d\uff0c\u8bf7\u7a0d\u540e\uff01"

    invoke-direct {v0, v7}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    goto :goto_1

    .line 333
    :cond_2
    const-string v7, "queryPurchases\uff0c\u652f\u4ed8\u5b8c\u6210\uff0c\u5f00\u59cb\u6821\u9a8c\u8ba2\u5355\uff01"

    invoke-direct {v0, v7}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    goto :goto_1

    .line 341
    :cond_3
    const-string v7, "queryPurchases\uff0c\u652f\u4ed8\u5b8c\u6210\uff0c\u672a\u77e5\u72b6\u6001\uff0c\u8bf7\u6821\u9a8c\u8ba2\u5355\uff01"

    invoke-direct {v0, v7}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    goto :goto_1

    .line 610
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 611
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 612
    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 346
    new-instance v15, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    .line 347
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    move-result v7

    .line 348
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v6, ""

    :cond_5
    move-object v8, v6

    .line 349
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string v6, "it.packageName"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v10

    const-string v6, "it.products"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v11

    .line 352
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getPurchaseTime()J

    move-result-wide v12

    .line 353
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v14

    const-string v6, "it.purchaseToken"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getQuantity()I

    move-result v16

    .line 355
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v6

    const/16 v17, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedAccountId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_3

    :cond_6
    move-object/from16 v18, v17

    .line 356
    :goto_3
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedProfileId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    :cond_7
    move-object v6, v15

    move-object v5, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    .line 346
    invoke-direct/range {v6 .. v17}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 613
    :cond_8
    check-cast v0, Ljava/util/List;

    .line 610
    check-cast v0, Ljava/util/Collection;

    .line 345
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 361
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "queryPurchases, "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    sget-object v6, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->convert(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getErrorMsg(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    :goto_4
    if-eqz v1, :cond_a

    .line 363
    sget-object v0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->convert(I)I

    move-result v0

    invoke-interface {v1, v0, v4}, Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;->onGBPurchasesResponse(ILjava/util/List;)V

    :cond_a
    return-void
.end method

.method private static final querySubProductDetails$lambda-10(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/payment/googlebilling/callback/OnGBSubProductDetailsResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, "this$0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "billingResult"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "productDetailsResult"

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-virtual/range {p3 .. p3}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    move-result-object v3

    const-string v5, "productDetailsResult.productDetailsList"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "querySubProductDetails, billingResult: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", productDetailsList\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    check-cast v3, Ljava/lang/Iterable;

    .line 580
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 581
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 582
    check-cast v9, Lcom/android/billingclient/api/ProductDetails;

    .line 245
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v11, 0x2d

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v9}, Lcom/android/billingclient/api/ProductDetails;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 583
    :cond_0
    check-cast v6, Ljava/util/List;

    .line 245
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", unfetched\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getUnfetchedProductList()Ljava/util/List;

    move-result-object v4

    const-string v6, "productDetailsResult.unfetchedProductList"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    .line 580
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 581
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 582
    check-cast v8, Lcom/android/billingclient/api/UnfetchedProduct;

    .line 245
    invoke-virtual {v8}, Lcom/android/billingclient/api/UnfetchedProduct;->getProductId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 583
    :cond_1
    check-cast v6, Ljava/util/List;

    .line 245
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    .line 247
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    if-nez v0, :cond_6

    .line 584
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 585
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 586
    check-cast v5, Lcom/android/billingclient/api/ProductDetails;

    .line 250
    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v6

    const-string v8, "it.productId"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "it.name"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getDescription()Ljava/lang/String;

    move-result-object v9

    const-string v10, "it.description"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    check-cast v5, Ljava/lang/Iterable;

    .line 587
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .line 588
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 589
    check-cast v11, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    .line 255
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferToken()Ljava/lang/String;

    move-result-object v12

    const-string v13, "detail.offerToken"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferId()Ljava/lang/String;

    move-result-object v13

    .line 257
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getBasePlanId()Ljava/lang/String;

    move-result-object v14

    const-string v15, "detail.basePlanId"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getPricingPhases()Lcom/android/billingclient/api/ProductDetails$PricingPhases;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails$PricingPhases;->getPricingPhaseList()Ljava/util/List;

    move-result-object v11

    const-string v15, "detail.pricingPhases.pricingPhaseList"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Iterable;

    .line 590
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v15, Ljava/util/Collection;

    .line 591
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 592
    check-cast v11, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    .line 259
    new-instance v7, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;

    .line 260
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p3, v3

    const-string v3, "phase.formattedPrice"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceAmountMicros()J

    move-result-wide v18

    .line 262
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v4

    const-string v4, "phase.priceCurrencyCode"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getBillingPeriod()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v25, v5

    const-string v5, "phase.billingPeriod"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getBillingCycleCount()I

    move-result v22

    .line 265
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getRecurrenceMode()I

    move-result v23

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    .line 259
    invoke-direct/range {v16 .. v23}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v15, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    const/16 v7, 0xa

    goto :goto_4

    :cond_2
    move-object/from16 p3, v3

    move-object/from16 v25, v5

    .line 593
    check-cast v15, Ljava/util/List;

    .line 590
    check-cast v15, Ljava/util/Collection;

    .line 267
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 254
    new-instance v3, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;

    invoke-direct {v3, v12, v13, v14, v2}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/16 v7, 0xa

    goto/16 :goto_3

    :cond_3
    move-object/from16 p3, v3

    .line 594
    check-cast v10, Ljava/util/List;

    .line 253
    check-cast v10, Ljava/util/Collection;

    .line 269
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_4
    move-object/from16 p3, v3

    const/4 v2, 0x0

    .line 249
    :goto_5
    new-instance v3, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail;

    invoke-direct {v3, v6, v8, v9, v2}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/16 v7, 0xa

    goto/16 :goto_2

    .line 595
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 584
    check-cast v0, Ljava/util/Collection;

    .line 271
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    if-eqz v1, :cond_7

    .line 273
    sget-object v0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->convert(I)I

    move-result v0

    invoke-interface {v1, v0, v4}, Lcom/ido/pay/payment/googlebilling/callback/OnGBSubProductDetailsResponseListener;->onGBProductDetailsResponse(ILjava/util/List;)V

    :cond_7
    return-void
.end method

.method private final querySubProductDetailsInternal(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 457
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "queryProductDetailsInternal start, productIds = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 458
    invoke-direct {p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->isBillingClientReady()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 459
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 460
    sget-object p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getINVALID_PARAMS()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    .line 463
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 464
    check-cast p1, Ljava/lang/Iterable;

    .line 576
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 466
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v2

    const-string/jumbo v3, "subs"

    invoke-virtual {v2, v3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v2

    .line 465
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 469
    :cond_1
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object p1

    const-string v0, "newBuilder().setProductList(paramList).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda8;-><init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p1, v2}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    :cond_2
    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private static final querySubProductDetailsInternal$lambda-31(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lkotlin/jvm/functions/Function2;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 6

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productDetailsResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    invoke-virtual {p3}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    move-result-object v0

    const-string v1, "productDetailsResult.productDetailsList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "queryProductDetailsInternal, billingResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", productDetailsList\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 623
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 624
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 625
    check-cast v5, Lcom/android/billingclient/api/ProductDetails;

    .line 472
    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 626
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 472
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", unfetched\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p3}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getUnfetchedProductList()Ljava/util/List;

    move-result-object p3

    const-string v2, "productDetailsResult.unfetchedProductList"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Iterable;

    .line 623
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 624
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 625
    check-cast v3, Lcom/android/billingclient/api/UnfetchedProduct;

    .line 472
    invoke-virtual {v3}, Lcom/android/billingclient/api/UnfetchedProduct;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 626
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    .line 473
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final verifyPurchase$lambda-22(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseVerifyListener;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 6

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$purchaseToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchases"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "verifyPurchase, billingResult = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", purchases = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    check-cast p4, Ljava/lang/Iterable;

    .line 614
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p4, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 615
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 616
    check-cast v3, Lcom/android/billingclient/api/Purchase;

    .line 375
    sget-object v4, Lcom/ido/pay/payment/googlebilling/GBHelper;->INSTANCE:Lcom/ido/pay/payment/googlebilling/GBHelper;

    const-string v5, "it"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/ido/pay/payment/googlebilling/GBHelper;->formatPurchase(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 617
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    .line 376
    invoke-virtual {p3}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p3

    if-nez p3, :cond_5

    .line 377
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    :goto_1
    check-cast p4, Lcom/android/billingclient/api/Purchase;

    if-nez p4, :cond_3

    .line 380
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "verifyPurchase, not found purchase for "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/pay/utils/UtilsKt;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, ", it maybe pay failed!"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    if-eqz p2, :cond_6

    .line 381
    sget-object p0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p0}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getNO_PURCHASE()I

    move-result p0

    invoke-interface {p2, p0, p1}, Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseVerifyListener;->onGBPurchaseVerify(ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_6

    .line 384
    invoke-virtual {p4}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result p0

    const/4 p3, 0x1

    if-ne p0, p3, :cond_4

    sget-object p0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p0}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getOK()I

    move-result p0

    goto :goto_2

    :cond_4
    sget-object p0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p0}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getERROR()I

    move-result p0

    .line 383
    :goto_2
    invoke-interface {p2, p0, p1}, Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseVerifyListener;->onGBPurchaseVerify(ILjava/lang/String;)V

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    .line 389
    sget-object p0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p0}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getERROR()I

    move-result p0

    invoke-interface {p2, p0, p1}, Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseVerifyListener;->onGBPurchaseVerify(ILjava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public acknowledge(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "purchaseToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "acknowledge start, purchaseToken =  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/pay/utils/UtilsKt;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 95
    invoke-direct {p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->isBillingClientReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 96
    invoke-static {}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->newBuilder()Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->build()Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    move-result-object v0

    const-string v1, "newBuilder().setPurchase\u2026en(purchaseToken).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p1, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda5;-><init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->acknowledgePurchase(Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    goto :goto_0

    .line 102
    :cond_0
    sget-object v0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {v0}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getSERVICE_DISCONNECTED()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public consumer(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "purchaseToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "consumer start, purchaseToken =  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/pay/utils/UtilsKt;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 398
    invoke-direct {p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->isBillingClientReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 399
    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    move-result-object p1

    const-string v0, "newBuilder().setPurchase\u2026en(purchaseToken).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda2;-><init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/BillingClient;->consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    goto :goto_0

    .line 405
    :cond_0
    sget-object v0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {v0}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getSERVICE_DISCONNECTED()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 78
    sget-object v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->INSTANCE:Lcom/ido/pay/payment/googlebilling/GBConnectionManager;

    invoke-virtual {v0}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->endBillingConnection()V

    return-void
.end method

.method public bridge synthetic initialize(Landroid/content/Context;Lcom/ido/pay/callback/OnInitializeCallback;)Lcom/ido/pay/payment/Payment;
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->initialize(Landroid/content/Context;Lcom/ido/pay/callback/OnInitializeCallback;)Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object p1

    check-cast p1, Lcom/ido/pay/payment/Payment;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;Lcom/ido/pay/callback/OnInitializeCallback;)Lcom/ido/pay/payment/googlebilling/GBPayment;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-string v0, "initialize"

    invoke-direct {p0, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logP(Ljava/lang/String;)V

    .line 57
    sget-object v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->INSTANCE:Lcom/ido/pay/payment/googlebilling/GBConnectionManager;

    new-instance v1, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda6;-><init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->initialize(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient;

    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->billingClient:Lcom/android/billingclient/api/BillingClient;

    .line 58
    new-instance p1, Ljava/lang/Thread;

    .line 73
    new-instance v0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda7;-><init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/callback/OnInitializeCallback;)V

    .line 58
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 73
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 74
    move-object p1, p0

    check-cast p1, Lcom/ido/pay/payment/googlebilling/GBPayment;

    return-object p1
.end method

.method public isAcknowledged()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isFeatureSupported()Z
    .locals 3

    .line 423
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->billingClient:Lcom/android/billingclient/api/BillingClient;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "fff"

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/BillingClient;->isFeatureSupported(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isReady()Z
    .locals 1

    .line 86
    invoke-direct {p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->isBillingClientReady()Z

    move-result v0

    return v0
.end method

.method public pay(Landroid/app/Activity;Lcom/ido/pay/model/PaymentParam;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start pay, params = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 171
    invoke-direct {p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->isBillingClientReady()Z

    move-result v0

    const-string/jumbo v1, "start pay failed, because of billingClient is not ready"

    if-eqz v0, :cond_2

    .line 172
    invoke-direct {p0, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->checkParams(Lcom/ido/pay/model/PaymentParam;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 173
    move-object v0, p2

    check-cast v0, Lcom/ido/pay/payment/googlebilling/model/GBPaymentParam;

    invoke-virtual {v0}, Lcom/ido/pay/payment/googlebilling/model/GBPaymentParam;->getProducts()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 566
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 567
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 568
    check-cast v3, Lcom/ido/pay/payment/googlebilling/model/GBPaymentParam$Product;

    .line 173
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBPaymentParam$Product;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 569
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 174
    new-instance v0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1;-><init>(Landroid/app/Activity;Lcom/ido/pay/model/PaymentParam;Lcom/ido/pay/payment/googlebilling/GBPaymentImp;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->queryProductDetailsInternal(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 207
    invoke-direct {p0, v1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 208
    sget-object p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getSERVICE_DISCONNECTED()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->onPayError(I)V

    goto :goto_1

    .line 218
    :cond_1
    const-string/jumbo p1, "start pay failed, invalid params"

    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 219
    sget-object p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getINVALID_PARAMS()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->onPayError(I)V

    goto :goto_1

    .line 222
    :cond_2
    invoke-direct {p0, v1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 223
    sget-object p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getSERVICE_DISCONNECTED()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->onPayError(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;",
            ")V"
        }
    .end annotation

    const-string v0, "productIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "queryProductDetails start, productIds = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 285
    invoke-direct {p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->isBillingClientReady()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 286
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 287
    const-string p1, "queryProductDetails failed, productIds is empty!"

    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 288
    sget-object p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getINVALID_PARAMS()I

    move-result p1

    invoke-interface {p2, p1, v1}, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;->onGBProductDetailsResponse(ILjava/util/List;)V

    :cond_0
    return-void

    .line 291
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 292
    check-cast p1, Ljava/lang/Iterable;

    .line 572
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 294
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v1

    const-string v2, "inapp"

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v1

    .line 293
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 297
    :cond_2
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object p1

    const-string v0, "newBuilder().setProductList(paramList).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda9;-><init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    .line 317
    sget-object p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getSERVICE_DISCONNECTED()I

    move-result p1

    invoke-interface {p2, p1, v1}, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;->onGBProductDetailsResponse(ILjava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public queryPurchases(Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;)V
    .locals 3

    .line 322
    const-string v0, "queryPurchases start"

    invoke-direct {p0, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 323
    invoke-direct {p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->isBillingClientReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 324
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v0

    const-string v1, "inapp"

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v0

    const-string v1, "newBuilder().setProductT\u2026roductType.INAPP).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda4;-><init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;)V

    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 366
    sget-object v0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {v0}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getSERVICE_DISCONNECTED()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;->onGBPurchasesResponse(ILjava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public querySubProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBSubProductDetailsResponseListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/pay/payment/googlebilling/callback/OnGBSubProductDetailsResponseListener;",
            ")V"
        }
    .end annotation

    const-string v0, "productIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "querySubProductDetails start, productIds = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 230
    invoke-direct {p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->isBillingClientReady()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 231
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 232
    const-string p1, "querySubProductDetails failed, productIds is empty!"

    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 233
    sget-object p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getINVALID_PARAMS()I

    move-result p1

    invoke-interface {p2, p1, v1}, Lcom/ido/pay/payment/googlebilling/callback/OnGBSubProductDetailsResponseListener;->onGBProductDetailsResponse(ILjava/util/List;)V

    :cond_0
    return-void

    .line 236
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 237
    check-cast p1, Ljava/lang/Iterable;

    .line 570
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 239
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v1

    const-string/jumbo v2, "subs"

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 242
    :cond_2
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object p1

    const-string v0, "newBuilder().setProductList(paramList).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda3;-><init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/payment/googlebilling/callback/OnGBSubProductDetailsResponseListener;)V

    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    .line 276
    sget-object p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getSERVICE_DISCONNECTED()I

    move-result p1

    invoke-interface {p2, p1, v1}, Lcom/ido/pay/payment/googlebilling/callback/OnGBSubProductDetailsResponseListener;->onGBProductDetailsResponse(ILjava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setPaymentListener(Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->paymentListener:Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;

    return-void
.end method

.method public subscribe(Landroid/app/Activity;Lcom/ido/pay/model/PaymentParam;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start pay, params = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 108
    invoke-direct {p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->isBillingClientReady()Z

    move-result v0

    const-string/jumbo v1, "start pay failed, because of billingClient is not ready"

    if-eqz v0, :cond_1

    .line 109
    invoke-direct {p0, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->checkSubParams(Lcom/ido/pay/model/PaymentParam;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 110
    move-object v0, p2

    check-cast v0, Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam;

    invoke-virtual {v0}, Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam;->getPkg()Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam$Package;

    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam$Package;->getProducts()Ljava/util/List;

    move-result-object v2

    .line 112
    new-instance v3, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$subscribe$started$1;

    invoke-direct {v3, p1, p2, p0, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$subscribe$started$1;-><init>(Landroid/app/Activity;Lcom/ido/pay/model/PaymentParam;Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam$Package;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, v3}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->querySubProductDetailsInternal(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 146
    invoke-direct {p0, v1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 147
    sget-object p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getSERVICE_DISCONNECTED()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->onPayError(I)V

    goto :goto_0

    .line 157
    :cond_0
    const-string/jumbo p1, "start pay failed, invalid params"

    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 158
    sget-object p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getINVALID_PARAMS()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->onPayError(I)V

    goto :goto_0

    .line 161
    :cond_1
    invoke-direct {p0, v1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 162
    sget-object p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getSERVICE_DISCONNECTED()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->onPayError(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public verifyPurchase(Ljava/lang/String;Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseVerifyListener;)V
    .locals 3

    const-string v0, "purchaseToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "verifyPurchase start, purchaseToken =  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/pay/utils/UtilsKt;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->logE(Ljava/lang/String;)V

    .line 372
    invoke-direct {p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->isBillingClientReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 373
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v0

    const-string v1, "inapp"

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v0

    const-string v1, "newBuilder().setProductT\u2026roductType.INAPP).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda0;-><init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseVerifyListener;)V

    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    :cond_0
    return-void
.end method
