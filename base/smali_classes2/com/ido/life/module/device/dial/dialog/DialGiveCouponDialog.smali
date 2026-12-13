.class public final Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "DialGiveCouponDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialGiveCouponDialogBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u0008H\u0014J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialGiveCouponDialogBinding;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initData",
        "initListener",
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
.field public static final Companion:Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$Companion;

.field public static final TYPE_TIME:Ljava/lang/String; = "time"


# direct methods
.method public static synthetic $r8$lambda$LXvFHqhaopNcbLp-7jnsiFo2j2s(Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->initListener$lambda$0(Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oh23m_btB3z1s_B_D-eEpv1rrZE(Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->initListener$lambda$1(Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->Companion:Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;Landroid/view/View;)V
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;Landroid/view/View;)V
    .locals 6

    .line 58
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x14

    const/4 v3, 0x2

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/idoplay/pay/PayManager;->uploadActivityUserAction$default(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/Integer;IIILjava/lang/Object;)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->dismissAllowingStateLoss()V

    .line 60
    sget-object p1, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->Companion:Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0320

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 42
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialGiveCouponDialogBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialGiveCouponDialogBinding;->tvCouponLastTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f131ba6

    .line 44
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 46
    const-string v3, "time"

    .line 45
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 44
    :goto_0
    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 53
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialGiveCouponDialogBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialGiveCouponDialogBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialGiveCouponDialogBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialGiveCouponDialogBinding;->btnUse:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    .line 27
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    .line 31
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 34
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 35
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 36
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method
