.class public final Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "CancelConfirmActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/cancel/CancelConfirmView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityCancelConfirmBinding;",
        "Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;",
        ">;",
        "Lcom/ido/life/module/user/set/cancel/CancelConfirmView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 (2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001(B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0010H\u0014J\u0008\u0010\u0013\u001a\u00020\u0010H\u0014J\u0008\u0010\u0014\u001a\u00020\u0010H\u0014J\u0008\u0010\u0015\u001a\u00020\u0010H\u0016J\u0008\u0010\u0016\u001a\u00020\u0010H\u0016J\u0008\u0010\u0017\u001a\u00020\u0010H\u0016J\u0012\u0010\u0018\u001a\u00020\u00102\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u0010H\u0016J\u0010\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001aH\u0002J\u0010\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020\u0010H\u0016J\u0008\u0010\"\u001a\u00020\u0010H\u0016J\u0012\u0010#\u001a\u00020\u00102\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010$\u001a\u00020\u0010H\u0016J\u0010\u0010%\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\'H\u0016R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCancelConfirmBinding;",
        "Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;",
        "Lcom/ido/life/module/user/set/cancel/CancelConfirmView;",
        "<init>",
        "()V",
        "infoBeanShare",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBeanShare",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBeanShare",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "getLayoutResId",
        "",
        "initLabelLanguage",
        "",
        "initViews",
        "initEvent",
        "initData",
        "onDestroy",
        "showLoading",
        "hideLoading",
        "onGetCodeSuccess",
        "onGetCodeFailed",
        "errorMsg",
        "",
        "startCountDown",
        "updateTip",
        "account",
        "setGetCodeEnable",
        "getCodeEnable",
        "",
        "showDirectCancelMode",
        "cancelAccountSuccess",
        "cancalAccountFailed",
        "exitPage",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity$Companion;

.field public static final REQUEST_CODE:I = 0x138a

.field public static final RESULT_CODE:I = 0x138b

.field private static final TAG:Ljava/lang/String; = "CancelConfirmActivity"


# instance fields
.field private infoBeanShare:Lcom/ido/life/bean/InfoBeanLog;


# direct methods
.method public static synthetic $r8$lambda$ZKn4Nwf-z5HZVPG87LjKQ5hIR5c(Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->initEvent$lambda$0(Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m9rzKzPtU6dB6PAulu4_4Rfvom8(Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->initEvent$lambda$1(Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->Companion:Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 37
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->infoBeanShare:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;Landroid/view/View;)V
    .locals 1

    .line 66
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->infoBeanShare:Lcom/ido/life/bean/InfoBeanLog;

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setIsVerifyCode(Ljava/lang/String;)V

    .line 67
    iget-object p0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->doGetCode()V

    :cond_0
    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;Ljava/lang/String;)V
    .locals 2

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    iget-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->isDirectCancel()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 71
    :goto_0
    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->Companion:Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity$Companion;->startActivityForResult(Landroid/app/Activity;)V

    return-void
.end method

.method private final updateTip(Ljava/lang/String;)V
    .locals 8

    .line 116
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "format(...)"

    const-string v2, " "

    if-eqz v0, :cond_0

    const v0, 0x7f131058

    .line 118
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v3, 0x0

    .line 120
    const-string v4, "86"

    const/4 v5, 0x0

    invoke-static {p1, v4, v5, v0, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 121
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v0, p1, v3}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const v0, 0x7f1314c1

    .line 124
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    :goto_0
    new-instance v1, Landroid/text/SpannableString;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    .line 127
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    .line 129
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    const/16 v3, 0x11

    .line 128
    invoke-virtual {v1, v2, v0, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public cancalAccountFailed(Ljava/lang/String;)V
    .locals 1

    .line 158
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->showToast(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public cancelAccountSuccess()V
    .locals 2

    .line 150
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0x138b

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->setResult(ILandroid/content/Intent;)V

    const v0, 0x7f131a92

    .line 151
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 152
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginOrStartUse(Landroid/app/Activity;)V

    .line 153
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_OTHER_LOGIN_FINISH:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1331

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a1e5b

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a23ac

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 177
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->infoBeanShare:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setOperationTime(Ljava/lang/String;)V

    .line 178
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->infoBeanShare:Lcom/ido/life/bean/InfoBeanLog;

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    .line 179
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->isDirectCancel()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 181
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->cancelAccountByToken()V

    goto :goto_0

    .line 183
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getCode(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->cancelAccount(Ljava/lang/String;)V

    .line 186
    :cond_2
    :goto_0
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->DELETE_ACCOUNT:Ljava/lang/String;

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->infoBeanShare:Lcom/ido/life/bean/InfoBeanLog;

    .line 185
    invoke-static {p1, v0, v1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    goto :goto_1

    .line 193
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->infoBeanShare:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setOperationTime(Ljava/lang/String;)V

    .line 194
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->infoBeanShare:Lcom/ido/life/bean/InfoBeanLog;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    .line 196
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->DELETE_ACCOUNT:Ljava/lang/String;

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->infoBeanShare:Lcom/ido/life/bean/InfoBeanLog;

    .line 195
    invoke-static {p1, v0, v1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->supportFinishAfterTransition()V

    goto :goto_1

    .line 172
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->infoBeanShare:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setOperationTime(Ljava/lang/String;)V

    .line 173
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->doGetCode()V

    :cond_5
    :goto_1
    return-void
.end method

.method public exitPage()V
    .locals 0

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public final getInfoBeanShare()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->infoBeanShare:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d005f

    return v0
.end method

.method public hideLoading()V
    .locals 0

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 1

    .line 78
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->initData()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 63
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    new-instance v1, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnClickGetCodeListener(Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;)V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    new-instance v1, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 44
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvTitleCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f131bd4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMobileLogin()Z

    move-result v0

    if-nez v0, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvCancelAccountDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const v1, 0x7f131bdb

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvCancelAccountDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const v1, 0x7f131506

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvCode:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f131a10

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    const v1, 0x7f131901

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f130f08

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->infoBeanShare:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->infoBeanShare:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setIsVerifyCode(Ljava/lang/String;)V

    return-void
.end method

.method public initViews()V
    .locals 0

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 83
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->stopCountDown()V

    .line 85
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onGetCodeFailed(Ljava/lang/String;)V
    .locals 1

    .line 101
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->showToast(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onGetCodeSuccess()V
    .locals 0

    return-void
.end method

.method public setGetCodeEnable(Z)V
    .locals 1

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    return-void
.end method

.method public final setInfoBeanShare(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->infoBeanShare:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public showDirectCancelMode()V
    .locals 2

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvCancelAccountDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const v1, 0x7f1309d2

    .line 142
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 141
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvCode:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setVisibility(I)V

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 89
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->showLoadingDialog()V

    return-void
.end method

.method public startCountDown()V
    .locals 1

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->startCountDown()V

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getMEmail()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;->updateTip(Ljava/lang/String;)V

    return-void
.end method
