.class public final Lcom/ido/life/module/home/stepranking/StepRankingActivity$clickAction$6;
.super Ljava/lang/Object;
.source "StepRankingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/stepranking/StepPopupWindow$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/stepranking/StepRankingActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/stepranking/StepRankingActivity$clickAction$6",
        "Lcom/ido/life/module/home/stepranking/StepPopupWindow$OnItemClickListener;",
        "onCloseStepAgree",
        "",
        "v",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/stepranking/StepRankingActivity;


# direct methods
.method public static synthetic $r8$lambda$8E-ig78RmLkH7JNcKwm_ltBezz4(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity$clickAction$6;->onCloseStepAgree$lambda$0(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sg5zV3bQkGNBmX1i7ywF_Sb8hzo(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity$clickAction$6;->onCloseStepAgree$lambda$1(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity$clickAction$6;->this$0:Lcom/ido/life/module/home/stepranking/StepRankingActivity;

    .line 443
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onCloseStepAgree$lambda$0(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)Lkotlin/Unit;
    .locals 2

    .line 448
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->showLoadingDialog()V

    .line 449
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getStepCountry()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    .line 450
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getStepCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 451
    invoke-static {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->access$getMPresenter$p$s-1508436775(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/stepranking/StepRankingPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getStepCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/stepranking/StepRankingPresenter;->setStepRankingIsAgree(Ljava/lang/String;)V

    goto :goto_0

    .line 453
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->access$getMPresenter$p$s-1508436775(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/stepranking/StepRankingPresenter;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/stepranking/StepRankingPresenter;->setStepRankingIsAgree(Ljava/lang/String;)V

    goto :goto_0

    .line 456
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->access$getMPresenter$p$s-1508436775(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/stepranking/StepRankingPresenter;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/stepranking/StepRankingPresenter;->setStepRankingIsAgree(Ljava/lang/String;)V

    .line 458
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 459
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCloseStepAgree$lambda$1(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)Lkotlin/Unit;
    .locals 0

    .line 461
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 462
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onCloseStepAgree(Landroid/view/View;)V
    .locals 4

    .line 445
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity$clickAction$6;->this$0:Lcom/ido/life/module/home/stepranking/StepRankingActivity;

    .line 447
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "getTopActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    .line 446
    iget-object v1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity$clickAction$6;->this$0:Lcom/ido/life/module/home/stepranking/StepRankingActivity;

    new-instance v2, Lcom/ido/life/module/home/stepranking/StepRankingActivity$clickAction$6$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/ido/life/module/home/stepranking/StepRankingActivity$clickAction$6$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)V

    iget-object v1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity$clickAction$6;->this$0:Lcom/ido/life/module/home/stepranking/StepRankingActivity;

    new-instance v3, Lcom/ido/life/module/home/stepranking/StepRankingActivity$clickAction$6$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lcom/ido/life/module/home/stepranking/StepRankingActivity$clickAction$6$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)V

    invoke-static {v0, v2, v3}, Lcom/ido/life/util/dialog/DialogFactoryKt;->closeStepRankingAgreeData(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 445
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->setDialog(Landroidx/appcompat/app/AlertDialog;)V

    .line 463
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity$clickAction$6;->this$0:Lcom/ido/life/module/home/stepranking/StepRankingActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method
