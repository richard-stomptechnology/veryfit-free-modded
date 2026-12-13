.class public final Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$initData$1;
.super Landroid/os/CountDownTimer;
.source "GuideStartUseAppDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/dialog/GuideStartUseAppDialogFragment$initData$1",
        "Landroid/os/CountDownTimer;",
        "onTick",
        "",
        "millisUntilFinished",
        "",
        "onFinish",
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
.field final synthetic this$0:Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;


# direct methods
.method constructor <init>(JJLcom/ido/life/dialog/GuideStartUseAppDialogFragment;)V
    .locals 0

    iput-object p5, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;

    .line 73
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    const/4 v0, 0x0

    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "FIRST_START_USE_APP"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->access$jumpBindDevicePage(Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;)V

    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;

    invoke-virtual {v0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 88
    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->NETWORK_PEAK:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    .line 86
    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToCountryChooseActivity(Landroid/app/Activity;I)V

    :goto_0
    return-void
.end method

.method public onTick(J)V
    .locals 3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    .line 75
    div-long/2addr p1, v0

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    .line 76
    iget-object v0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->access$getBinding$p(Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;)Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;->tvAutoJump:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f13047e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
