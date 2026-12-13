.class public final Lcom/ido/life/dialog/PulseBandAIRightsDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "PulseBandAIRightsDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/PulseBandAIRightsDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0012\u0010\n\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u0007H\u0014J\u0008\u0010\u000e\u001a\u00020\u0007H\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0012\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J\u0012\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\u0015\u001a\u00020\u0007H\u0002J\u0008\u0010\u0016\u001a\u00020\u0007H\u0016J\u0016\u0010\u0017\u001a\u00020\u00002\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006R\u0016\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/dialog/PulseBandAIRightsDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;",
        "<init>",
        "()V",
        "onDismissAction",
        "Lkotlin/Function0;",
        "",
        "getLayoutResId",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "applyTheme",
        "bindTitleWithFreeTrialColor",
        "fixItalicEndClip",
        "tv",
        "Landroid/widget/TextView;",
        "initListener",
        "clickAction",
        "gotoAiHealthReportPage",
        "onDestroyView",
        "setOnDismissAction",
        "block",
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
.field public static final Companion:Lcom/ido/life/dialog/PulseBandAIRightsDialog$Companion;


# instance fields
.field private onDismissAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/PulseBandAIRightsDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/PulseBandAIRightsDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->Companion:Lcom/ido/life/dialog/PulseBandAIRightsDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method private final applyTheme()V
    .locals 5

    .line 59
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->clContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/view/View;

    const/16 v3, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v4

    invoke-static {v1, v3, v4}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->ivBg:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    if-eqz v0, :cond_2

    .line 62
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    goto :goto_1

    :cond_2
    const v1, 0x7f06009e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    .line 63
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvVitaCare:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvTitle:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvFreeTrial:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v3, 0x7f060093

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvSubtitle:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    const v3, 0x7f0601aa

    goto :goto_2

    :cond_6
    const v3, 0x7f06015f

    .line 67
    :goto_2
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    .line 66
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    const v0, 0x7f100123

    goto :goto_3

    :cond_8
    const v0, 0x7f100122

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvVitaCare:Landroid/widget/TextView;

    goto :goto_4

    :cond_a
    move-object v0, v2

    :goto_4
    invoke-direct {p0, v0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->fixItalicEndClip(Landroid/widget/TextView;)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvTitle:Landroid/widget/TextView;

    goto :goto_5

    :cond_b
    move-object v0, v2

    :goto_5
    invoke-direct {p0, v0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->fixItalicEndClip(Landroid/widget/TextView;)V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvFreeTrial:Landroid/widget/TextView;

    :cond_c
    invoke-direct {p0, v2}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->fixItalicEndClip(Landroid/widget/TextView;)V

    return-void
.end method

.method private final bindTitleWithFreeTrialColor()V
    .locals 5

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f130d68

    .line 84
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f132207

    .line 85
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvVitaCare:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    .line 87
    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_0

    .line 89
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 86
    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v2, 0x7f131a5a

    .line 91
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvTitle:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_1

    .line 95
    :cond_3
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    .line 92
    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvFreeTrial:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const v1, 0x7f130ab9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvVitaCare:Landroid/widget/TextView;

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    invoke-direct {p0, v0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->fixItalicEndClip(Landroid/widget/TextView;)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvTitle:Landroid/widget/TextView;

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    invoke-direct {p0, v0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->fixItalicEndClip(Landroid/widget/TextView;)V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvFreeTrial:Landroid/widget/TextView;

    :cond_8
    invoke-direct {p0, v1}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->fixItalicEndClip(Landroid/widget/TextView;)V

    return-void
.end method

.method private final fixItalicEndClip(Landroid/widget/TextView;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 110
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x3c23d70a    # 0.01f

    .line 111
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method private final gotoAiHealthReportPage()V
    .locals 11

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->dismissAllowingStateLoss()V

    if-eqz v0, :cond_2

    .line 133
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 136
    :cond_0
    instance-of v1, v0, Lcom/ido/life/base/BaseActivity;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseActivity;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 137
    :goto_0
    new-instance v2, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-direct {v2}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;-><init>()V

    .line 138
    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    .line 139
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 141
    new-instance v0, Lcom/ido/life/dialog/PulseBandAIRightsDialog$gotoAiHealthReportPage$1;

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/PulseBandAIRightsDialog$gotoAiHealthReportPage$1;-><init>(Lcom/ido/life/base/BaseActivity;)V

    move-object v7, v0

    check-cast v7, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 137
    invoke-static/range {v2 .. v10}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPage$default(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;Landroid/content/Context;JZLcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;ZILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final newInstance()Lcom/ido/life/dialog/PulseBandAIRightsDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->Companion:Lcom/ido/life/dialog/PulseBandAIRightsDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog$Companion;->newInstance()Lcom/ido/life/dialog/PulseBandAIRightsDialog;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06f1

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->gotoAiHealthReportPage()V

    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->dismissAllowingStateLoss()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d040c

    return v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 115
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvConfirm:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 36
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 38
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x11

    .line 41
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 42
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    .line 43
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 44
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->setCancelable(Z)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->applyTheme()V

    .line 49
    invoke-direct {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->bindTitleWithFreeTrialColor()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->onDismissAction:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    .line 158
    iput-object v0, p0, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->onDismissAction:Lkotlin/jvm/functions/Function0;

    .line 159
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onDestroyView()V

    return-void
.end method

.method protected onThemeChange()V
    .locals 0

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 54
    invoke-direct {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->applyTheme()V

    .line 55
    invoke-direct {p0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->bindTitleWithFreeTrialColor()V

    return-void
.end method

.method public final setOnDismissAction(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/PulseBandAIRightsDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/dialog/PulseBandAIRightsDialog;"
        }
    .end annotation

    .line 163
    iput-object p1, p0, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->onDismissAction:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method
