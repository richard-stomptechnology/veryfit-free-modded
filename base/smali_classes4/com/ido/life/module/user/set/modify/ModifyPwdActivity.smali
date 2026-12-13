.class public final Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "ModifyPwdActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/modify/IModifyPwdView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/modify/ModifyPwdActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityModifyPwdBinding;",
        "Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;",
        ">;",
        "Lcom/ido/life/module/user/set/modify/IModifyPwdView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 &2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\u000f\u001a\u00020\u0008H\u0014J\u0017\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0002\u0010\u0013J\u0008\u0010\u0014\u001a\u00020\u0008H\u0002J\u0010\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0012H\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0008H\u0014J\u0010\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u0012H\u0016J\u0008\u0010\u001c\u001a\u00020\u0008H\u0016J\u0008\u0010\u001d\u001a\u00020\u0008H\u0016J\u0012\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010!\u001a\u00020\u0008H\u0016J\u0008\u0010\"\u001a\u00020\u0008H\u0016J\u0010\u0010#\u001a\u00020\u00082\u0006\u0010$\u001a\u00020%H\u0016R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityModifyPwdBinding;",
        "Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;",
        "Lcom/ido/life/module/user/set/modify/IModifyPwdView;",
        "<init>",
        "()V",
        "initListening",
        "",
        "childAccountInfo",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "getChildAccountInfo",
        "()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "setChildAccountInfo",
        "(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V",
        "initData",
        "showPasswordInitStatus",
        "passwordInitStatus",
        "",
        "(Ljava/lang/Boolean;)V",
        "refreshSubmitEnable",
        "onThemeChange",
        "isChange",
        "getLayoutResId",
        "",
        "onDestroy",
        "setSubmitEnable",
        "enable",
        "showLoading",
        "hideLoading",
        "showError",
        "message",
        "",
        "showSuccess",
        "initViews",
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
.field public static final Companion:Lcom/ido/life/module/user/set/modify/ModifyPwdActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "ModifyPwdActivity"


# instance fields
.field private childAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;


# direct methods
.method public static synthetic $r8$lambda$K92Ghyw83zhc2G3Vacj9MsVez-8(Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->initListening$lambda$0(Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$REprk4ArDNFNeeG7HDTUsFxh6KE(Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->initListening$lambda$2(Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RFG8-EV8ss43Mv4pfmEteWd3IFc(Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->initListening$lambda$1(Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->Companion:Lcom/ido/life/module/user/set/modify/ModifyPwdActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;Ljava/lang/String;)V
    .locals 3

    .line 43
    iget-object p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordOld:Lcom/ido/life/module/user/view/ViewMePassword;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 46
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v1

    .line 43
    :cond_2
    invoke-virtual {p1, v0, v2, v1}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;Ljava/lang/String;)V
    .locals 3

    .line 51
    iget-object p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordOld:Lcom/ido/life/module/user/view/ViewMePassword;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 53
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 54
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v1

    .line 51
    :cond_2
    invoke-virtual {p1, v0, v2, v1}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final initListening$lambda$2(Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;Ljava/lang/String;)V
    .locals 3

    .line 59
    iget-object p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordOld:Lcom/ido/life/module/user/view/ViewMePassword;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 61
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 62
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v1

    .line 59
    :cond_2
    invoke-virtual {p1, v0, v2, v1}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final refreshSubmitEnable()V
    .locals 5

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordOld:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 102
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 103
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v2

    .line 100
    :cond_2
    invoke-virtual {v0, v1, v3, v2}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1f9b

    if-eq p1, v0, :cond_6

    const v0, 0x7f0a23ac

    if-eq p1, v0, :cond_0

    goto :goto_4

    .line 157
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordOld:Lcom/ido/life/module/user/view/ViewMePassword;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 159
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 160
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    .line 161
    :goto_2
    iget-object v4, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->childAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v1

    .line 157
    :cond_5
    :goto_3
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->doResetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 165
    :cond_6
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->startActivity(Landroid/content/Intent;)V

    :goto_4
    return-void
.end method

.method public final getChildAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->childAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00f3

    return v0
.end method

.method public hideLoading()V
    .locals 0

    .line 134
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initData()V
    .locals 11

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_userId"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v2

    const/4 v1, 0x2

    .line 71
    const-string v2, "ModifyPwdActivity"

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u4fee\u6539\u5b50\u8d26\u53f7\u5bc6\u7801--"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v10, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 75
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v8, ""

    const/4 v9, 0x0

    const-string v5, ""

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v4

    .line 74
    iput-object v4, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->childAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 77
    :cond_0
    iget-object v4, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->childAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v4, :cond_1

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u4fee\u6539\u5b50\u8d26\u53f7\u5bc6\u7801--\u5b50\u8d26\u53f7\u4fe1\u606f"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v10, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->tvForgetPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 81
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 83
    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->showPasswordInitStatus(Ljava/lang/Boolean;)V

    .line 84
    iget-object v3, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    if-nez v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    invoke-virtual {v3, v1, v2, v10}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->initPasswordStatus(JZ)V

    .line 85
    invoke-direct {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->refreshSubmitEnable()V

    return-void
.end method

.method protected initListening()V
    .locals 7

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordOld:Lcom/ido/life/module/user/view/ViewMePassword;

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    .line 30
    new-array v5, v4, [Landroid/text/InputFilter;

    new-instance v6, Lcom/ido/common/utils/PassWordInputFilter;

    invoke-direct {v6}, Lcom/ido/common/utils/PassWordInputFilter;-><init>()V

    aput-object v6, v5, v3

    .line 31
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v6, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v5, v2

    .line 29
    invoke-virtual {v0, v5}, Lcom/ido/life/module/user/view/ViewMePassword;->addFilter([Landroid/text/InputFilter;)V

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_1

    .line 34
    new-array v5, v4, [Landroid/text/InputFilter;

    new-instance v6, Lcom/ido/common/utils/PassWordInputFilter;

    invoke-direct {v6}, Lcom/ido/common/utils/PassWordInputFilter;-><init>()V

    aput-object v6, v5, v3

    .line 35
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v6, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v5, v2

    .line 33
    invoke-virtual {v0, v5}, Lcom/ido/life/module/user/view/ViewMePassword;->addFilter([Landroid/text/InputFilter;)V

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_2

    .line 38
    new-array v4, v4, [Landroid/text/InputFilter;

    new-instance v5, Lcom/ido/common/utils/PassWordInputFilter;

    invoke-direct {v5}, Lcom/ido/common/utils/PassWordInputFilter;-><init>()V

    aput-object v5, v4, v3

    .line 39
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v3, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v4, v2

    .line 37
    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/view/ViewMePassword;->addFilter([Landroid/text/InputFilter;)V

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordOld:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    :cond_5
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 149
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->tvForgetPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 117
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 118
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 119
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 108
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->tvForgetPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    const-string v0, "#4F6EB9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final setChildAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->childAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    return-void
.end method

.method public setSubmitEnable(Z)V
    .locals 2

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setSubmitEnable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModifyPwdActivity"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 0

    .line 138
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 139
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 129
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 130
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showPasswordInitStatus(Ljava/lang/Boolean;)V
    .locals 4

    const/4 v0, 0x1

    .line 90
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->tvOldPasswordLabel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 92
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordOld:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/view/ViewMePassword;->setVisibility(I)V

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->tvPasswordTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 94
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->tvForgetPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    if-nez p1, :cond_7

    .line 95
    iget-object p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->childAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    .line 94
    :cond_7
    :goto_3
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 96
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->refreshSubmitEnable()V

    return-void
.end method

.method public showSuccess()V
    .locals 1

    .line 143
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 144
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    const v0, 0x7f131a01

    .line 145
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method
