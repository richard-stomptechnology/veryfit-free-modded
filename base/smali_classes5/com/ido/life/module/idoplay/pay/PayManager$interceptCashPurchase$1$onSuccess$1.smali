.class public final Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "PayManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;",
        ">;>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPayManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayManager.kt\ncom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,4531:1\n296#2,2:4532\n*S KotlinDebug\n*F\n+ 1 PayManager.kt\ncom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1\n*L\n4325#1:4532,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u00020\u0001J \u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
        "",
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
.method public static synthetic $r8$lambda$1pTBJPuNDQfeXhYQvglEp0ZoEMw(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->onSuccess$lambda$1$0(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$29ppIRXmiTEXAGoqkvYrSjdwPZs(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->onSuccess$lambda$1$1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EGHShncIuajdaLifYz6sdtZJLlE(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->onSuccess$lambda$1(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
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

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$activity:Landroid/app/Activity;

    iput p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$businessId:I

    iput-object p3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$onInterrupted:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$onContinuePurchase:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 4316
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method

.method private static final onSuccess$lambda$1(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 4335
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {v0, p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$isActivityUnavailableForUi(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4336
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "interceptCashPurchase skip show dialog in ui thread: activity unavailable. businessId="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4337
    sget-object p3, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {p3}, Lcom/ido/life/module/idoplay/pay/PayManager;->getTAG()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x2

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p3, v0, p4, p5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4338
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {p1, p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$dismissHostLoadingDialog(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;)V

    if-eqz p2, :cond_0

    .line 4339
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    .line 4342
    :cond_1
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {v0, p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$dismissHostLoadingDialog(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;)V

    .line 4343
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p5, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1$$ExternalSyntheticLambda1;

    invoke-direct {p0, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p3, p4, v1, p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$showCombinationDiscountDialog(Lcom/ido/life/module/idoplay/pay/PayManager;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final onSuccess$lambda$1$0(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 6

    .line 4347
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 4350
    const-string v3, "combination dialog closed"

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    .line 4347
    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$continuePurchaseSafely(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 4354
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onSuccess$lambda$1$1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 4356
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4357
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 9

    .line 4374
    iget v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$businessId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "interceptCashPurchase error: code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " message="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " throwable="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", continue purchase. businessId="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4375
    sget-object p3, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {p3}, Lcom/ido/life/module/idoplay/pay/PayManager;->getTAG()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p3, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4376
    sget-object v3, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 4377
    iget-object v4, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$activity:Landroid/app/Activity;

    .line 4378
    iget v5, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$businessId:I

    .line 4379
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "request error code="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 4380
    iget-object v7, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$onContinuePurchase:Lkotlin/jvm/functions/Function0;

    .line 4381
    iget-object v8, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$onInterrupted:Lkotlin/jvm/functions/Function0;

    .line 4376
    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$continuePurchaseSafely(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;",
            ">;>;)V"
        }
    .end annotation

    .line 4318
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$activity:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$isActivityUnavailableForUi(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 4319
    iget p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$businessId:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "interceptCashPurchase skip onSuccess: activity unavailable. businessId="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4320
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4321
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$activity:Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$dismissHostLoadingDialog(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;)V

    .line 4322
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$onInterrupted:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-eqz p1, :cond_8

    .line 4325
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_8

    check-cast v4, Ljava/lang/Iterable;

    .line 4532
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;

    .line 4326
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;->getActivityId()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_0

    :cond_3
    move v7, v2

    :goto_0
    if-lez v7, :cond_6

    .line 4327
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;->getH5ViewUrl()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move v7, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v7, v0

    :goto_2
    if-nez v7, :cond_6

    .line 4328
    sget-object v7, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v7, v6}, Lcom/ido/life/module/idoplay/pay/PayManager;->canShowCombinationDialog(Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v0

    goto :goto_3

    :cond_6
    move v6, v2

    :goto_3
    if-eqz v6, :cond_2

    goto :goto_4

    :cond_7
    move-object v5, v3

    .line 4533
    :goto_4
    check-cast v5, Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;

    move-object v11, v5

    goto :goto_5

    :cond_8
    move-object v11, v3

    :goto_5
    if-eqz p1, :cond_9

    .line 4330
    iget v4, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_9

    if-eqz v11, :cond_9

    goto :goto_6

    :cond_9
    move v0, v2

    :goto_6
    if-eqz p1, :cond_a

    .line 4331
    iget v4, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_7

    :cond_a
    move-object v4, v3

    :goto_7
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_8

    :cond_b
    move p1, v2

    :goto_8
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;->getActivityId()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_c
    move-object v5, v3

    :goto_9
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;->getActivityType()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_a

    :cond_d
    move-object v6, v3

    :goto_a
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;->getH5ViewUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_e
    move-object v7, v3

    :goto_b
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "interceptCashPurchase success: status="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, " resultSize="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " hitActivityId="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " hitActivityType="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " hitH5ViewUrl="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " hasActivity="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4332
    sget-object v4, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v4}, Lcom/ido/life/module/idoplay/pay/PayManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v0, :cond_f

    .line 4334
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$activity:Landroid/app/Activity;

    iget v8, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$businessId:I

    iget-object v9, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$onInterrupted:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$onContinuePurchase:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1$$ExternalSyntheticLambda2;

    move-object v6, v0

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_c

    .line 4361
    :cond_f
    iget p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$businessId:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "interceptCashPurchase continue purchase: no valid activity or h5ViewUrl. businessId="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4362
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4363
    sget-object v4, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 4364
    iget-object v5, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$activity:Landroid/app/Activity;

    .line 4365
    iget v6, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$businessId:I

    .line 4367
    iget-object v8, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$onContinuePurchase:Lkotlin/jvm/functions/Function0;

    .line 4368
    iget-object v9, p0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->$onInterrupted:Lkotlin/jvm/functions/Function0;

    .line 4363
    const-string v7, "no valid activity"

    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$continuePurchaseSafely(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_c
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 4316
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1$onSuccess$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
