.class public final Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;
.super Ljava/lang/Object;
.source "BreathingAnimationActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1",
        "Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;",
        "onClickMember",
        "",
        "onClickBuy",
        "onClickClose",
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
.field final synthetic this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickBuy()V
    .locals 57

    move-object/from16 v0, p0

    .line 196
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$accountStateCheck(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 199
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    .line 201
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 203
    :goto_0
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v1

    if-nez v1, :cond_3

    .line 204
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 203
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 205
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getGooglePricingType()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    if-eqz v2, :cond_3

    .line 208
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNoLoginGoogleDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    .line 211
    :cond_3
    new-instance v1, Lcom/ido/life/bean/CreateOrderBean;

    .line 212
    iget-object v3, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    iget-object v4, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v4}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getId()I

    move-result v4

    .line 214
    iget-object v5, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v5}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getPreviewImgUrl(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    iget-object v6, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v6}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeIntegral()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    move-object v7, v6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    .line 217
    const-string v2, "TYPE_CASH"

    goto :goto_2

    :cond_5
    const-string v2, "TYPE_INTEGRAL"

    :goto_2
    move-object v8, v2

    .line 218
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_6

    move-object v9, v6

    goto :goto_3

    :cond_6
    move-object v9, v2

    .line 220
    :goto_3
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getGooglePricingType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    .line 221
    const-string v2, "1"

    :cond_7
    move-object v11, v2

    .line 222
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getCurrencyId()I

    move-result v12

    .line 223
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getSku()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v13, v6

    goto :goto_4

    :cond_8
    move-object v13, v2

    .line 224
    :goto_4
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceListId()I

    move-result v14

    .line 225
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExpireType()I

    move-result v15

    .line 226
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExpireDays()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    .line 227
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    const-string v6, "getNowTime(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v23

    .line 230
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getUploadPrice()D

    move-result-wide v37

    const/16 v55, 0x3ffb

    const/16 v56, 0x0

    .line 211
    const-string v6, "BREATHE_TRAIN"

    const/4 v10, 0x0

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const v54, -0x10ff80

    move-object v2, v1

    invoke-direct/range {v2 .. v56}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    sget-object v2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    .line 233
    iget-object v3, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    check-cast v3, Landroid/app/Activity;

    .line 232
    invoke-virtual {v2, v3, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CreateOrderBean;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public onClickClose()V
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->finish()V

    return-void
.end method

.method public onClickMember()V
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$accountStateCheck(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$showLiberalMemberDialog(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V

    :cond_0
    return-void
.end method
