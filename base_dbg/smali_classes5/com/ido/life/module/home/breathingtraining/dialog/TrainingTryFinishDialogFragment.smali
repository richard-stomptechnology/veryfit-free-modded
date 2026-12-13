.class public final Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "TrainingTryFinishDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$Companion;,
        Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrainingTryFinishDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrainingTryFinishDialogFragment.kt\ncom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,252:1\n256#2,2:253\n256#2,2:255\n*S KotlinDebug\n*F\n+ 1 TrainingTryFinishDialogFragment.kt\ncom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment\n*L\n162#1:253,2\n171#1:255,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \u00182\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0018\u0019B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u000cH\u0014J\u0012\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0008\u0010\u0012\u001a\u00020\u000cH\u0002J\u0008\u0010\u0013\u001a\u00020\u000cH\u0002J\u0008\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000fH\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;",
        "<init>",
        "()V",
        "mBreathingData",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "onClickListener",
        "Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initData",
        "initListener",
        "refreshView",
        "changeButtonState",
        "isStartExChange",
        "",
        "clickAction",
        "v",
        "Companion",
        "OnClickListener",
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
.field public static final Companion:Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$Companion;

.field public static final KEY_DATA:Ljava/lang/String; = "data"


# instance fields
.field private mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

.field private onClickListener:Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->Companion:Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$setOnClickListener$p(Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->onClickListener:Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;

    return-void
.end method

.method private final changeButtonState()V
    .locals 8

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isVipFreeFlag()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 145
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ido/common/view/IdoCompatTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_3
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 147
    sget-object v6, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isHaveVipFavorable()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    const/high16 v6, 0x43520000    # 210.0f

    const/16 v7, 0x8

    if-eqz v0, :cond_21

    .line 148
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->isStartExChange()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_6

    .line 159
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 162
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_8

    check-cast v0, Landroid/view/View;

    if-eqz v2, :cond_7

    move v1, v3

    goto :goto_4

    :cond_7
    move v1, v7

    .line 253
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    :cond_9
    if-eqz v5, :cond_a

    .line 164
    invoke-static {v6}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_a
    if-eqz v5, :cond_b

    .line 165
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_b
    if-eqz v5, :cond_c

    .line 166
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :cond_c
    if-eqz v5, :cond_d

    .line 167
    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightMargin:I

    .line 168
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_29

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v5}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_7

    .line 170
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 171
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_11

    check-cast v0, Landroid/view/View;

    if-eqz v2, :cond_10

    move v7, v3

    .line 255
    :cond_10
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 172
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    :cond_12
    if-eqz v5, :cond_13

    .line 173
    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_13
    if-eqz v5, :cond_14

    .line 174
    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_14
    const/4 v0, -0x1

    if-eqz v5, :cond_15

    .line 175
    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :cond_15
    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v5, :cond_16

    .line 176
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightMargin:I

    :cond_16
    if-eqz v5, :cond_18

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->getId()I

    move-result v2

    goto :goto_5

    :cond_17
    move v2, v0

    :goto_5
    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 178
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_19

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    if-eqz v4, :cond_1a

    .line 180
    iput v3, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_1a
    if-eqz v4, :cond_1b

    .line 181
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_1b
    if-eqz v4, :cond_1c

    .line 182
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_1c
    if-eqz v4, :cond_1d

    .line 183
    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_1d
    if-eqz v4, :cond_1f

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ido/common/view/IdoCompatTextView;->getId()I

    move-result v0

    :cond_1e
    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    :cond_1f
    if-eqz v4, :cond_20

    .line 185
    iput v3, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 186
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_29

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    .line 149
    :cond_21
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v7}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 150
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v7}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 151
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    :cond_24
    if-eqz v4, :cond_25

    .line 152
    invoke-static {v6}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_25
    if-eqz v4, :cond_26

    .line 153
    iget v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_26
    if-eqz v4, :cond_27

    .line 154
    iget v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :cond_27
    if-eqz v4, :cond_28

    .line 155
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 156
    :cond_28
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_29

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    :cond_29
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->clBottomBtn:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_2a
    return-void
.end method

.method private final isStartExChange()Z
    .locals 3

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getStartTime()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method

.method public static final newInstance(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;)Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->Companion:Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$Companion;->newInstance(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;)Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final refreshView()V
    .locals 24

    move-object/from16 v0, p0

    .line 79
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isVipFreeFlag()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v1

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 92
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->llPrice:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 93
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v1

    if-ne v1, v3, :cond_5

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->llPrice:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 84
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    goto :goto_1

    .line 86
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 87
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->llPrice:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 88
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 95
    :cond_8
    :goto_1
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v1

    const v2, 0x7f131b92

    const-string v5, "format(...)"

    const-string v6, "getString(...)"

    const/4 v7, 0x1

    if-ne v1, v7, :cond_12

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvPrice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_9

    iget-object v3, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v7}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    .line 99
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_b

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    :cond_b
    sget-object v8, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvPrice:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_2

    :cond_c
    move-object v1, v2

    :goto_2
    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    goto :goto_3

    :cond_d
    move-object v1, v2

    :goto_3
    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvCouponFlag:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_4

    :cond_e
    move-object v1, v2

    :goto_4
    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_5

    :cond_f
    move-object v13, v2

    :goto_5
    invoke-virtual/range {v8 .. v13}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 101
    sget-object v14, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    goto :goto_6

    :cond_10
    move-object v1, v2

    :goto_6
    move-object/from16 v16, v1

    check-cast v16, Landroid/widget/TextView;

    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v2

    :cond_11
    move-object/from16 v17, v2

    const/16 v22, 0x78

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v23}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    goto/16 :goto_7

    .line 102
    :cond_12
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v1

    if-ne v1, v3, :cond_1d

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvPrice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_13

    const v3, 0x7f131c2a

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeIntegral()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v7}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    .line 106
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_15

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    :cond_15
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeType()I

    move-result v1

    const v2, 0x7f131c44

    if-nez v1, :cond_17

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v7}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    .line 111
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_1d

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeIntegral()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 112
    :cond_17
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeType()I

    move-result v1

    if-ne v1, v7, :cond_1d

    .line 114
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getStartTime()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v4}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    .line 117
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_1d

    const v2, 0x7f131c45

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getStartTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, " HH:mm"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 118
    :cond_19
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getEndTime()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v4}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    .line 121
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_1d

    const v2, 0x7f131c46

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 124
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v7}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    .line 125
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_1d

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeIntegral()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    :cond_1d
    :goto_7
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExpireType()I

    move-result v1

    if-nez v1, :cond_1e

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_1f

    const v2, 0x7f131c37

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131ba8

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 135
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_1f

    const v2, 0x7f131bd8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExpireDays()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    :goto_8
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06f1

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a1e28

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a2504

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 240
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->onClickListener:Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;

    if-eqz p1, :cond_4

    if-eqz p1, :cond_4

    .line 241
    invoke-interface {p1}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;->onClickMember()V

    goto :goto_0

    .line 246
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->onClickListener:Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;

    if-eqz p1, :cond_4

    if-eqz p1, :cond_4

    .line 247
    invoke-interface {p1}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;->onClickBuy()V

    goto :goto_0

    .line 233
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->onClickListener:Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;

    if-eqz p1, :cond_4

    if-eqz p1, :cond_3

    .line 234
    invoke-interface {p1}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;->onClickClose()V

    .line 235
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->dismissAllowingStateLoss()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0446

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 60
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->mBreathingData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v0, :cond_1

    .line 63
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->refreshView()V

    .line 64
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->changeButtonState()V

    :cond_1
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 69
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 2

    .line 47
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 52
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 53
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x12

    .line 54
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 3

    .line 41
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->clDialogParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x14

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f100123

    goto :goto_1

    :cond_1
    const v1, 0x7f100122

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method
