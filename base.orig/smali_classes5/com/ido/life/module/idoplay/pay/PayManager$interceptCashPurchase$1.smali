.class public final Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPayManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayManager.kt\ncom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,4531:1\n1#2:4532\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "message",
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


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $businessId:I

.field final synthetic $businessType:Ljava/lang/String;

.field final synthetic $fragmentActivity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $onContinuePurchase:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onInterrupted:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$activity:Landroid/app/Activity;

    iput p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$businessId:I

    iput-object p3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$businessType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$onInterrupted:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$onContinuePurchase:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 4294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 10

    .line 4389
    iget v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$businessId:I

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$businessType:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "interceptCashPurchase getDialDefinedVersion failed: code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " message="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ", continue purchase. businessId="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " businessType="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4390
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p2, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4391
    sget-object v4, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 4392
    iget-object v5, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$activity:Landroid/app/Activity;

    .line 4393
    iget v6, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$businessId:I

    .line 4394
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "getDialDefinedVersion failed code="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 4395
    iget-object v8, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$onContinuePurchase:Lkotlin/jvm/functions/Function0;

    .line 4396
    iget-object v9, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$onInterrupted:Lkotlin/jvm/functions/Function0;

    .line 4391
    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$continuePurchaseSafely(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 4294
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 14

    .line 4296
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$activity:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$isActivityUnavailableForUi(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, " businessType="

    if-eqz v0, :cond_1

    .line 4297
    iget p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$businessId:I

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$businessType:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "interceptCashPurchase skip: activity unavailable before request. businessId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4298
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4299
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$activity:Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$dismissHostLoadingDialog(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;)V

    .line 4300
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$onInterrupted:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    .line 4303
    :cond_1
    sget-object v0, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-string v6, "0"

    if-nez v5, :cond_2

    move-object v0, v6

    :cond_2
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .line 4304
    sget-object v0, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, v0

    :goto_0
    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    .line 4305
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$resolveOtaVersionForCombination(Lcom/ido/life/module/idoplay/pay/PayManager;)Lkotlin/Pair;

    move-result-object v0

    .line 4306
    iget v5, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$businessId:I

    iget-object v6, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$businessType:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "interceptCashPurchase start: businessId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " supportFaceVersion="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " appFaceVersion="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " deviceInfo="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " rawSupport="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4307
    sget-object v4, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v4}, Lcom/ido/life/module/idoplay/pay/PayManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4310
    iget v7, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$businessId:I

    .line 4311
    iget-object v8, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$businessType:Ljava/lang/String;

    .line 4312
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4313
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4314
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Ljava/lang/String;

    .line 4315
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v12, p1

    check-cast v12, Ljava/lang/String;

    .line 4316
    new-instance p1, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$activity:Landroid/app/Activity;

    iget v2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$businessId:I

    iget-object v3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$onInterrupted:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$onContinuePurchase:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->$fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;-><init>(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;)V

    move-object v13, p1

    check-cast v13, Lcom/ido/life/data/listener/ApiCallback;

    .line 4309
    invoke-static/range {v7 .. v13}, Lcom/ido/life/data/me/remote/AccountManager;->getProductCombinationActivities(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method
