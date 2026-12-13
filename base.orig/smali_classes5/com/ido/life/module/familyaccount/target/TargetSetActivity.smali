.class public final Lcom/ido/life/module/familyaccount/target/TargetSetActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "TargetSetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/familyaccount/target/ITargetSetView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/target/TargetSetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;",
        "Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;",
        ">;",
        "Lcom/ido/life/module/familyaccount/target/ITargetSetView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 #2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH\u0014J\u0012\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0019\u001a\u00020\nH\u0016J\u0012\u0010\u001a\u001a\u00020\n2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u001c\u001a\u00020\nH\u0016J\u0008\u0010\u001d\u001a\u00020\nH\u0016J\u0008\u0010\u001e\u001a\u00020\nH\u0016J\u0010\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020\nH\u0014\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/target/TargetSetActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;",
        "Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;",
        "Lcom/ido/life/module/familyaccount/target/ITargetSetView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "",
        "onGetStepSuccess",
        "stepDesc",
        "",
        "onGetWeightSuccess",
        "weightDesc",
        "onGetActiveSuccess",
        "activeDesc",
        "onGetExerciseSuccess",
        "exerciseDesc",
        "onGetWalkSuccess",
        "walkDesc",
        "saveTargetSuccess",
        "saveTargetFailed",
        "message",
        "showLoadingDialog",
        "onBackPressed",
        "hideLoadingDialog",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "initLabelLanguage",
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
.field public static final Companion:Lcom/ido/life/module/familyaccount/target/TargetSetActivity$Companion;


# direct methods
.method public static synthetic $r8$lambda$fI_43rpmtPBcbyw6x2y3nGXEnJw(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->initViews$lambda$0(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->Companion:Lcom/ido/life/module/familyaccount/target/TargetSetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-513010912(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;Landroid/view/View;)V
    .locals 7

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$1$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$1$1;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 181
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getMUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v0, :cond_0

    .line 182
    sget-object p1, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->Companion:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getWeightStTargetConfig()Lcom/ido/life/module/familyaccount/target/TargetConfig;

    move-result-object v0

    .line 182
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;->newInstance2(ILcom/ido/life/module/familyaccount/target/TargetConfig;)Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;

    move-result-object p1

    goto :goto_0

    .line 187
    :cond_0
    sget-object p1, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->Companion:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getWeightTargetConfig()Lcom/ido/life/module/familyaccount/target/TargetConfig;

    move-result-object v0

    .line 187
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;->newInstance(ILcom/ido/life/module/familyaccount/target/TargetConfig;)Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;

    move-result-object p1

    .line 193
    :goto_0
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$clickAction$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$clickAction$2;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)V

    check-cast v0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;

    .line 192
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->setMCallBack(Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;)V

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 199
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_1

    .line 241
    :pswitch_2
    sget-object p1, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->Companion:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getWalkTargetConfig()Lcom/ido/life/module/familyaccount/target/TargetConfig;

    move-result-object v0

    const/4 v1, 0x5

    .line 241
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;->newInstance(ILcom/ido/life/module/familyaccount/target/TargetConfig;)Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;

    move-result-object p1

    .line 247
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$clickAction$5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$clickAction$5;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)V

    check-cast v0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;

    .line 246
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->setMCallBack(Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;)V

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 253
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    .line 163
    :pswitch_3
    sget-object p1, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->Companion:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getStepTargetConfig()Lcom/ido/life/module/familyaccount/target/TargetConfig;

    move-result-object v0

    const/4 v1, 0x1

    .line 163
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;->newInstance(ILcom/ido/life/module/familyaccount/target/TargetConfig;)Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;

    move-result-object p1

    .line 168
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$clickAction$1;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)V

    check-cast v0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;

    .line 167
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->setMCallBack(Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;)V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 174
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    .line 223
    :pswitch_4
    sget-object p1, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->Companion:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getExerciseTargetConfig()Lcom/ido/life/module/familyaccount/target/TargetConfig;

    move-result-object v0

    const/4 v1, 0x4

    .line 223
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;->newInstance(ILcom/ido/life/module/familyaccount/target/TargetConfig;)Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;

    move-result-object p1

    .line 229
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$clickAction$4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$clickAction$4;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)V

    check-cast v0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;

    .line 228
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->setMCallBack(Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;)V

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 235
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    .line 205
    :pswitch_5
    sget-object p1, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->Companion:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;

    .line 207
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getCalorieTargetConfig()Lcom/ido/life/module/familyaccount/target/TargetConfig;

    move-result-object v1

    .line 205
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;->newInstance(ILcom/ido/life/module/familyaccount/target/TargetConfig;)Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;

    move-result-object p1

    .line 211
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$clickAction$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$clickAction$3;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)V

    check-cast v0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;

    .line 210
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->setMCallBack(Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;)V

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 217
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0eab
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00a8

    return v0
.end method

.method public hideLoadingDialog()V
    .locals 0

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 261
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->tvTitleStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->tvTitleWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->tvTitleCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131070

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->tvTitleExercise:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131afc

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->tvTitleWalk:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131c1e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public initViews()V
    .locals 8

    .line 34
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1317c2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_userId"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 37
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->setUserId(J)V

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 39
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onBackPressed()V
    .locals 6

    .line 147
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$onBackPressed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$onBackPressed$1;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetActiveSuccess(Ljava/lang/String;)V
    .locals 1

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->tvValueCalorie:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onGetExerciseSuccess(Ljava/lang/String;)V
    .locals 1

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->tvValueExercise:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onGetStepSuccess(Ljava/lang/String;)V
    .locals 1

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->tvValueStep:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onGetWalkSuccess(Ljava/lang/String;)V
    .locals 1

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->tvValueWalk:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onGetWeightSuccess(Ljava/lang/String;)V
    .locals 1

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->tvValueWeight:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 73
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->layTargetWeight:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->layTargetCalorie:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->layTargetExercise:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    :cond_2
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public saveTargetFailed(Ljava/lang/String;)V
    .locals 0

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public saveTargetSuccess()V
    .locals 0

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public showLoadingDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 143
    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->showLoadingDialog(Ljava/lang/String;)V

    return-void
.end method
