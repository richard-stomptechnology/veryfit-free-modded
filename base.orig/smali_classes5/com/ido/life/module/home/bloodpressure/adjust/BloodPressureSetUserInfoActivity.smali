.class public final Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BloodPressureSetUserInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;",
        ">;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0008\u0018\u0000 /2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001/B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0016J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000eH\u0016J\u0012\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u0016\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u001e\u001a\u00020\u000bH\u0016J\u0008\u0010\u001f\u001a\u00020\u000bH\u0016J\u0012\u0010 \u001a\u00020\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\tH\u0016J\u001a\u0010\"\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u000e2\u0008\u0010$\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010%\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020&H\u0016J&\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\'\u001a\u0004\u0018\u00010(2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010*\u001a\u0004\u0018\u00010(H\u0016J\u0012\u0010+\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010,\u001a\u00020\u000bH\u0016J\u0012\u0010-\u001a\u00020\u000b2\u0008\u0010.\u001a\u0004\u0018\u00010\tH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "birthday",
        "",
        "initViews",
        "",
        "initData",
        "getLayoutResId",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onBackPressed",
        "setGender",
        "gender",
        "setBirthday",
        "setHeight",
        "height",
        "setHeightUnit",
        "heightUnit",
        "setWeight",
        "weight",
        "setWeightUnit",
        "weightUnit",
        "showLoading",
        "dismissLoading",
        "showMessage",
        "message",
        "showPickDialog",
        "type",
        "chooseValue",
        "showWeightDialog",
        "",
        "startDate",
        "",
        "endDate",
        "selectedDate",
        "showLowDialog",
        "saveInfoSuccess",
        "saveInfoFailed",
        "errorMsg",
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
.field public static final Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private birthday:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$CbXcx8amvnMi-wnJ48xWOu_NejY(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->initViews$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KwntsyMJ_EPkfRtTWrQedMStgN0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->showLowDialog$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RRLPvTvOYX0QvidMSzQPClLz1Ko(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->showLowDialog$lambda$1(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nAkI-kGYYaeCLppnSvpLKZ3r5gQ(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->initViews$lambda$1(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$Companion;

    .line 278
    const-string v0, "getSimpleName(...)"

    const-string v1, "BloodPressureSetUserInfoActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 44
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->birthday:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-441907957(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 42
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$onBackPressed$s-1768051043(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;)V
    .locals 0

    .line 42
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$showLowDialog(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->showLowDialog(Ljava/lang/String;)V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->finish()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;Landroid/view/View;)V
    .locals 6

    .line 63
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$initViews$2$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$initViews$2$1;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showLowDialog(Ljava/lang/String;)V
    .locals 8

    .line 253
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 254
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1304ea

    .line 255
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130bac

    .line 256
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13178a

    .line 257
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 258
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 254
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 260
    new-instance v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 261
    new-instance v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final showLowDialog$lambda$0(Landroid/view/View;)V
    .locals 0

    .line 260
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EXIT_APP:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private static final showLowDialog$lambda$1(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 261
    iget-object p0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->setBirthday(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 90
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->getEndText()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->setWeight(Ljava/lang/String;)V

    goto :goto_1

    .line 92
    :sswitch_1
    sget-object p1, Lcom/ido/life/dialog/InputChooseSexDialogFragment;->Companion:Lcom/ido/life/dialog/InputChooseSexDialogFragment$Companion;

    new-instance v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$clickAction$chooseGenderDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$clickAction$chooseGenderDialog$1;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;)V

    check-cast v1, Lcom/ido/life/dialog/InputChooseSexDialogFragment$OnChooseSexListener;

    const v2, 0x7f13158c

    .line 97
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->getEndText()Ljava/lang/String;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/CharSequence;

    .line 97
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 92
    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/dialog/InputChooseSexDialogFragment$Companion;->newInstance(Lcom/ido/life/dialog/InputChooseSexDialogFragment$OnChooseSexListener;I)Lcom/ido/life/dialog/InputChooseSexDialogFragment;

    move-result-object p1

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/InputChooseSexDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    .line 89
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->getEndText()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->setHeight(Ljava/lang/String;)V

    goto :goto_1

    .line 106
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->birthday:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->birthday:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->showCurrentBirthday(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a2625 -> :sswitch_3
        0x7f0a2629 -> :sswitch_2
        0x7f0a262c -> :sswitch_1
        0x7f0a262e -> :sswitch_0
    .end sparse-switch
.end method

.method public dismissLoading()V
    .locals 0

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0045

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 73
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 77
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 75
    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->initUserData(J)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 47
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131740

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1319be

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1314a9

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f06013f

    .line 52
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getColor(I)I

    move-result v0

    .line 53
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 54
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    const v1, 0x7f131a00

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_1

    const v1, 0x7f1317cf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_2

    const v1, 0x7f1317c8    # 1.9552E38f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onBackPressed()V
    .locals 6

    .line 113
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$onBackPressed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$onBackPressed$1;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public saveInfoFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public saveInfoSuccess()V
    .locals 0

    return-void
.end method

.method public setBirthday(Ljava/lang/String;)V
    .locals 3

    .line 133
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->birthday:Ljava/lang/String;

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_1

    .line 139
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v1

    .line 136
    const-string v2, "yyyy/MM"

    invoke-static {p1, v2, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBirthday([I[I[I)V
    .locals 9

    .line 219
    const-string v0, "choose_country_code"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 218
    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->hasLowIntervalCountry(Ljava/lang/String;)Z

    move-result v0

    .line 224
    sget-object v2, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->Companion:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$Companion;

    if-eqz v0, :cond_0

    const v1, 0x7f130bac

    .line 226
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v6, v1

    .line 227
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth()Ljava/lang/String;

    move-result-object v8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, v0

    .line 224
    invoke-virtual/range {v2 .. v8}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$Companion;->newInstance([I[I[ILjava/lang/String;ZLjava/lang/String;)Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;

    move-result-object p1

    .line 229
    new-instance p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$setBirthday$1;

    invoke-direct {p2, v0, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$setBirthday$1;-><init>(ZLcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;)V

    check-cast p2, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->setOnDateSelectedListener(Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;)V

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public setGender(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_2

    const v0, 0x7f13158c

    .line 128
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    goto :goto_0

    .line 124
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_2

    const v0, 0x7f1314ec

    .line 125
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setHeight(Ljava/lang/String;)V
    .locals 1

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setHeightUnit(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setWeight(Ljava/lang/String;)V
    .locals 1

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setWeightUnit(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->showLoadingDialog()V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 167
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showPickDialog(ILjava/lang/String;)V
    .locals 1

    .line 171
    sget-object v0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->Companion:Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$Companion;->newInstance(ILjava/lang/String;)Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;

    move-result-object p1

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 173
    new-instance p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$showPickDialog$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$showPickDialog$1;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;)V

    check-cast p2, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$OnItemSelectedListener;)V

    return-void
.end method

.method public showWeightDialog(IF)V
    .locals 10

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    :goto_0
    move v4, p2

    goto :goto_1

    .line 193
    :cond_0
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result p2

    goto :goto_0

    .line 194
    :cond_1
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p2

    goto :goto_0

    .line 196
    :goto_1
    sget-object v1, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->Companion:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;

    const p1, 0x7f13158c

    .line 197
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityBloodPressureSetUserInfoBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/module/user/view/ViewMeInfo;->getEndText()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 199
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    :goto_3
    move v5, v0

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 196
    invoke-static/range {v1 .. v9}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;->newInstance$default(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;ZLjava/lang/String;FILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;

    move-result-object p1

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 205
    new-instance p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$showWeightDialog$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$showWeightDialog$1;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;)V

    check-cast p2, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->setOnWeightEnsureListener(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;)V

    return-void
.end method
