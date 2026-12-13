.class public final Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "GuideStartUseAppDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000bH\u0014J\u0008\u0010\u0015\u001a\u00020\u0013H\u0014J\u0008\u0010\u0016\u001a\u00020\u0013H\u0014J\u0012\u0010\u0017\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000bH\u0014J\u0008\u0010\u0018\u001a\u00020\u0013H\u0016J\u0008\u0010\u0019\u001a\u00020\u0013H\u0002J\u0008\u0010\u001a\u001a\u00020\u0007H\u0014R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "<init>",
        "()V",
        "countDownTimer",
        "Landroid/os/CountDownTimer;",
        "mFrom",
        "",
        "binding",
        "Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initUI",
        "",
        "view",
        "initData",
        "onThemeChange",
        "initListener",
        "onDestroy",
        "jumpBindDevicePage",
        "getLayoutResId",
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
.field public static final Companion:Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$Companion;

.field public static final KEY_FROM:Ljava/lang/String; = "from"


# instance fields
.field private binding:Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;

.field private countDownTimer:Landroid/os/CountDownTimer;

.field private mFrom:I


# direct methods
.method public static synthetic $r8$lambda$X-RYRw6Gi9knVw4QfjZRTb394yA(Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->initListener$lambda$0(Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->Companion:Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;)Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->binding:Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;

    return-object p0
.end method

.method public static final synthetic access$jumpBindDevicePage(Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->jumpBindDevicePage()V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->jumpBindDevicePage()V

    return-void
.end method

.method private final jumpBindDevicePage()V
    .locals 3

    .line 119
    iget v0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->mFrom:I

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->mFrom:I

    sget-object v1, Lcom/ido/life/enums/RegisterEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/ido/life/module/main/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x8000

    .line 124
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 125
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 121
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;->fromNetworkErrorClickStartUseJump(Landroid/app/Activity;)V

    .line 127
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->dismissAllowingStateLoss()V

    const/4 v0, 0x1

    .line 129
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "search_and_bind_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final newInstance(I)Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->Companion:Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03a8

    return v0
.end method

.method protected initData()V
    .locals 8

    .line 59
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->initData()V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "from"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->mFrom:I

    .line 63
    :cond_1
    iget v0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->mFrom:I

    sget-object v2, Lcom/ido/life/enums/LoginEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v2

    const/4 v3, 0x0

    const-string v4, "binding"

    if-eq v0, v2, :cond_5

    iget v0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->mFrom:I

    sget-object v2, Lcom/ido/life/enums/RegisterEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v2

    if-ne v0, v2, :cond_2

    goto :goto_2

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->binding:Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;->tvGuideBindDevice:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->binding:Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_1
    iget-object v0, v3, Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;->tvStartUse:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    const v1, 0x7f1307bf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 64
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->binding:Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;->tvGuideBindDevice:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 65
    iget-object v0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->binding:Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v3, v0

    :goto_3
    iget-object v0, v3, Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;->tvStartUse:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    const v1, 0x7f130f6c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    :goto_4
    new-instance v0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$initData$1;

    const-wide/16 v3, 0x2710

    const-wide/16 v5, 0x3e8

    move-object v2, v0

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$initData$1;-><init>(JJLcom/ido/life/dialog/GuideStartUseAppDialogFragment;)V

    check-cast v0, Landroid/os/CountDownTimer;

    iput-object v0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->countDownTimer:Landroid/os/CountDownTimer;

    .line 93
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 103
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initListener(Landroid/view/View;)V

    .line 105
    iget-object p1, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->binding:Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;->tvStartUse:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    new-instance v0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 45
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initUI(Landroid/view/View;)V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const p1, 0x7f07068f

    .line 47
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v1, 0x11

    .line 51
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 52
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x12

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 54
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d03a8

    const/4 v0, 0x0

    .line 40
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;

    iput-object p1, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->binding:Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;

    if-nez p1, :cond_0

    .line 41
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 111
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->onDestroy()V

    .line 112
    iget-object v0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 3

    .line 97
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->onThemeChange()V

    .line 98
    iget-object v0, p0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->binding:Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideStartUseAppBinding;->llDialogParent:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x14

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method
