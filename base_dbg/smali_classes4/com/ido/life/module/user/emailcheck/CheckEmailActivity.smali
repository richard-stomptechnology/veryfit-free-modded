.class public final Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "CheckEmailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/emailcheck/ICheckEmailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityCheckEmailBinding;",
        "Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;",
        ">;",
        "Lcom/ido/life/module/user/emailcheck/ICheckEmailView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 42\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\u000cH\u0002J\u0008\u0010\u0015\u001a\u00020\u000eH\u0002J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0017H\u0014J\u0008\u0010\u0019\u001a\u00020\u0008H\u0014J\u0008\u0010\u001a\u001a\u00020\u0017H\u0016J\u0012\u0010\u001b\u001a\u00020\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010\u001d\u001a\u00020\u0017H\u0014J\u0010\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u000eH\u0016J\u0008\u0010 \u001a\u00020\u0017H\u0016J\u0008\u0010!\u001a\u00020\u0017H\u0016J\u0012\u0010\"\u001a\u00020\u00172\u0008\u0010#\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010$\u001a\u00020\u0017H\u0016J\u0012\u0010%\u001a\u00020\u00172\u0008\u0010#\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010&\u001a\u00020\u0017H\u0016J\u0008\u0010\'\u001a\u00020\u0017H\u0016J\u0010\u0010(\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u000eH\u0016J\u0008\u0010*\u001a\u00020\u0017H\u0016J\u0010\u00100\u001a\u00020\u00172\u0006\u00101\u001a\u000202H\u0016J\u0008\u00103\u001a\u00020\u0017H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010-\u00a8\u00065"
    }
    d2 = {
        "Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCheckEmailBinding;",
        "Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;",
        "Lcom/ido/life/module/user/emailcheck/ICheckEmailView;",
        "<init>",
        "()V",
        "isFromHome",
        "",
        "fromEnum",
        "Lcom/ido/life/enums/CheckEmailEnum;",
        "familyAccountId",
        "",
        "isFromStartUse",
        "",
        "isFromMemberActivity",
        "isBack",
        "mEmail",
        "",
        "mIsMobile",
        "resolveTargetUserId",
        "shouldLoadMainUserInfo",
        "initEvent",
        "",
        "initData",
        "getLayoutResId",
        "initViews",
        "updateTip",
        "account",
        "onDestroy",
        "setSubmitEnable",
        "enable",
        "showLoading",
        "hideLoading",
        "showGetCodeError",
        "message",
        "showGetCodeSuccess",
        "showError",
        "showSuccess",
        "startCountDown",
        "setGetCodeEnable",
        "getCodeEnable",
        "goNewNickname",
        "loginDialog",
        "getLoginDialog",
        "()Lkotlin/Unit;",
        "integralLoginDialog",
        "getIntegralLoginDialog",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showUnUseThemeDialog",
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
.field public static final Companion:Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$Companion;

.field public static final REQUEST_CODE:I = 0x138a

.field public static final RESULT_CODE:I = 0x138b

.field private static final TAG:Ljava/lang/String; = "CheckEmailActivity"


# instance fields
.field private familyAccountId:J

.field private fromEnum:Lcom/ido/life/enums/CheckEmailEnum;

.field private isBack:Z

.field private isFromHome:I

.field private isFromMemberActivity:Z

.field private isFromStartUse:Z

.field private mEmail:Ljava/lang/String;

.field private mIsMobile:Z


# direct methods
.method public static synthetic $r8$lambda$2Cj9wjliT0947HTjTwQRoWEPTl0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->showUnUseThemeDialog$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2dB_krj0gBpkqB7y8xHo0ZusMb8(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->_get_integralLoginDialog_$lambda$1(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4-MrbFrj_11vgrZUi178aCCSFqM(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->_get_integralLoginDialog_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EVgYY_8Io6u5nToJI6vQEnNucBM(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->_get_loginDialog_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K976WAAbd-DjSbna5CJ4T6Kor3I(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->_get_loginDialog_$lambda$1(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MoP3O4KAM6UvW73eCuQzckk3TOw(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->showUnUseThemeDialog$lambda$1(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZF3XhK_eIBfX-ZiupdrrfAKIh5k(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->initEvent$lambda$0(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p4nIx4TGYxYUJXP27srl-K18eps(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->initEvent$lambda$1(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->Companion:Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 54
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->mEmail:Ljava/lang/String;

    return-void
.end method

.method private static final _get_integralLoginDialog_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _get_integralLoginDialog_$lambda$1(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;)Lkotlin/Unit;
    .locals 5

    .line 301
    iget v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromHome:I

    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->FAMILY_HOME_FACE_REGISTER:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 302
    iget-boolean v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromMemberActivity:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "goNewNickname \u2192 InputUserData(face)  -- isFromMemberActivity = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "CheckEmailActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 304
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 305
    iget-boolean v1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromMemberActivity:Z

    const/4 v2, 0x1

    .line 303
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToInputUserDataFromRegister(Landroid/app/Activity;ZZ)V

    .line 309
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->finish()V

    .line 310
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _get_loginDialog_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _get_loginDialog_$lambda$1(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;)Lkotlin/Unit;
    .locals 5

    .line 280
    iget v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromHome:I

    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->FAMILY_HOME_FACE_REGISTER:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 281
    iget-boolean v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromMemberActivity:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "goNewNickname \u2192 InputUserData(face)  -- isFromMemberActivity = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "CheckEmailActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 283
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 284
    iget-boolean v1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromMemberActivity:Z

    const/4 v2, 0x1

    .line 282
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToInputUserDataFromRegister(Landroid/app/Activity;ZZ)V

    .line 288
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->finish()V

    .line 289
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getIntegralLoginDialog()Lkotlin/Unit;
    .locals 7

    .line 294
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f1307b2

    .line 295
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131b35

    .line 297
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131b8f

    .line 298
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v5}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda6;-><init>()V

    .line 293
    new-instance v6, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v6, p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;)V

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserLoginAndCheckEmail(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 310
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 311
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getLoginDialog()Lkotlin/Unit;
    .locals 7

    .line 273
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f1307b2

    .line 274
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131b35

    .line 276
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131ab5

    .line 277
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda0;-><init>()V

    .line 272
    new-instance v6, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;)V

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserLoginAndCheckEmail(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 289
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 290
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;Landroid/view/View;)V
    .locals 2

    .line 83
    iget-object p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    invoke-direct {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->resolveTargetUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->doGetCode(J)V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;Ljava/lang/String;)V
    .locals 0

    .line 86
    iget-object p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 86
    :goto_0
    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->checkSubmitEnable(Ljava/lang/String;)V

    return-void
.end method

.method private final resolveTargetUserId()J
    .locals 2

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->fromEnum:Lcom/ido/life/enums/CheckEmailEnum;

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->useMainAccount()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    goto :goto_0

    .line 70
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->familyAccountId:J

    :goto_0
    return-wide v0
.end method

.method private final shouldLoadMainUserInfo()Z
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->fromEnum:Lcom/ido/life/enums/CheckEmailEnum;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->useMainAccount()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private final showUnUseThemeDialog()V
    .locals 7

    .line 373
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 374
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131b8f

    .line 375
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131b35

    .line 376
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130f08

    .line 379
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f131ab4

    .line 380
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 373
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 383
    new-instance v1, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 386
    new-instance v1, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showUnUseThemeDialog$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 384
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showUnUseThemeDialog$lambda$1(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;Landroid/view/View;)V
    .locals 0

    .line 387
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private final updateTip(Ljava/lang/String;)V
    .locals 9

    .line 160
    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    .line 163
    :cond_0
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "format(...)"

    const-string v3, " "

    if-eqz v1, :cond_1

    const v0, 0x7f131058

    .line 166
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 165
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    const/4 v4, 0x0

    .line 170
    const-string v5, "86"

    const/4 v6, 0x0

    invoke-static {p1, v5, v6, v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 171
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const v0, 0x7f1314c1

    .line 175
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 174
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    :goto_0
    new-instance v1, Landroid/text/SpannableString;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    .line 180
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    .line 182
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 184
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    const/16 v3, 0x11

    .line 181
    invoke-virtual {v1, v2, v0, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 8

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 315
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0c8a

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a2244

    if-eq p1, v0, :cond_0

    goto/16 :goto_4

    .line 318
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    .line 319
    invoke-direct {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->resolveTargetUserId()J

    move-result-wide v0

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 321
    :goto_0
    iget v3, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromHome:I

    .line 318
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->doCheckEmailCode(JLjava/lang/String;I)V

    goto/16 :goto_4

    .line 326
    :cond_2
    const-string p1, "register_check_email_exception_kill"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 327
    iget p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromHome:I

    .line 328
    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->FAMILY_HOME_FACE:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v1

    if-eq p1, v1, :cond_c

    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->FAMILY_HOME_FACE_REGISTER:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v1

    if-ne p1, v1, :cond_3

    goto/16 :goto_3

    .line 331
    :cond_3
    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v1

    if-eq p1, v1, :cond_b

    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->PRODUCT_DETAIL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v1

    if-ne p1, v1, :cond_4

    goto/16 :goto_2

    .line 335
    :cond_4
    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_INTEGRAL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v1

    if-ne p1, v1, :cond_5

    .line 337
    invoke-direct {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getIntegralLoginDialog()Lkotlin/Unit;

    goto/16 :goto_4

    .line 339
    :cond_5
    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->PRODUCT_DETAIL_UN_CHECK_EMAIL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v1

    if-ne p1, v1, :cond_6

    .line 341
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto/16 :goto_4

    .line 344
    :cond_6
    iget-boolean p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isBack:Z

    if-nez p1, :cond_a

    .line 345
    iget p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromHome:I

    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->MEMBER_ADD_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v1

    if-ne p1, v1, :cond_7

    .line 346
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    iget-wide v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->familyAccountId:J

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToAddFamilyUserData(Landroid/app/Activity;J)V

    goto :goto_1

    .line 348
    :cond_7
    const-string p1, "FIRST_START_USE_APP"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 350
    sget-object v2, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;->jump2BindDevice$default(Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;Landroid/app/Activity;ZZILjava/lang/Object;)V

    goto :goto_1

    .line 351
    :cond_8
    const-string p1, "FIRST_LOGIN_APP"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->goNewNickname()V

    goto :goto_1

    .line 356
    :cond_9
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WS_DATA_SYNC_TRIGGER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 357
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    .line 358
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    .line 362
    :cond_a
    :goto_1
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_4

    .line 333
    :cond_b
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->showUnUseThemeDialog()V

    goto :goto_4

    .line 329
    :cond_c
    :goto_3
    invoke-direct {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getLoginDialog()Lkotlin/Unit;

    :goto_4
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0061

    return v0
.end method

.method public goNewNickname()V
    .locals 5

    .line 266
    iget-boolean v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromStartUse:Z

    iget-boolean v1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromMemberActivity:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "goNewNickname \u2192 InputUserData  -- isFromStartUse = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isFromMemberActivity = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "CheckEmailActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 267
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-boolean v1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromMemberActivity:Z

    invoke-static {v0, v1, v4}, Lcom/ido/life/util/family/FamilyRouter;->jumpToInputUserDataFromRegister(Landroid/app/Activity;ZZ)V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 205
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initData()V
    .locals 12

    .line 93
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMobileLogin()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->mIsMobile:Z

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 95
    const-string v3, "CheckEmailActivity"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 96
    const-string v5, "is_from_home"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    iput v5, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromHome:I

    .line 97
    invoke-static {v5}, Lcom/ido/life/enums/CheckEmailEnum;->from(I)Lcom/ido/life/enums/CheckEmailEnum;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->fromEnum:Lcom/ido/life/enums/CheckEmailEnum;

    .line 98
    iget v6, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromHome:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "initData() mIntent \u4e0d\u4e3a\u7a7a\uff0cisFromHome\u4e3a\uff1a "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", fromEnum="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 99
    const-string v5, "family_check_email_userid"

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v5, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->familyAccountId:J

    .line 101
    const-string v5, "original_from_start_use"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 100
    iput-boolean v5, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromStartUse:Z

    .line 103
    const-string v5, "original_from_member_activity"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 102
    iput-boolean v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromMemberActivity:Z

    :cond_0
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->setGetCodeEnable(Z)V

    .line 108
    iget v5, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromHome:I

    sget-object v6, Lcom/ido/life/enums/CheckEmailEnum;->HOME_FRAGMENT:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v6

    if-eq v5, v6, :cond_2

    iget v5, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromHome:I

    sget-object v6, Lcom/ido/life/enums/CheckEmailEnum;->FAMILY_HOME_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v6

    if-eq v5, v6, :cond_2

    iget v5, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromHome:I

    sget-object v6, Lcom/ido/life/enums/CheckEmailEnum;->USER_FRAGMENT:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v6

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    move v5, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v0

    .line 107
    :goto_1
    iput-boolean v5, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isBack:Z

    .line 109
    iget-boolean v5, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromStartUse:Z

    if-eqz v5, :cond_3

    .line 110
    const-string v5, "register_check_email_exception_kill"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->resolveTargetUserId()J

    move-result-wide v8

    .line 114
    invoke-direct {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->shouldLoadMainUserInfo()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_6

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    iget v6, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromHome:I

    invoke-virtual {v0, v6, v8, v9}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->initData(IJ)V

    .line 117
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 119
    iget-boolean v6, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->mIsMobile:Z

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v6

    :goto_2
    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v6

    :goto_3
    iput-object v5, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->mEmail:Ljava/lang/String;

    .line 120
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "initView() userinfo \u4e0d\u4e3a\u7a7a\uff0c\u90ae\u7bb1\u8d26\u53f7\u4e3a\uff1a "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_5

    .line 123
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    iget v6, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromHome:I

    invoke-virtual {v0, v6, v8, v9}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->initData(IJ)V

    .line 125
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v10, ""

    const/4 v11, 0x0

    const-string v7, ""

    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 127
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, v6

    :goto_4
    iput-object v5, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->mEmail:Ljava/lang/String;

    .line 128
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "initView() familyAccountInfo \u4e0d\u4e3a\u7a7a\uff0c\u90ae\u7bb1\u8d26\u53f7\u4e3a\uff1a "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_5

    .line 130
    :cond_8
    const-string v0, "initView() familyAccountInfo \u4e3a\u7a7a"

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 133
    :cond_9
    :goto_5
    iget v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromHome:I

    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->REGISTER_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_a

    iget-boolean v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->mIsMobile:Z

    if-eqz v0, :cond_a

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->laterTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_a

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnClickGetCodeListener(Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;)V

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 144
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->laterTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130f08

    .line 146
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 145
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1319e4

    .line 148
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 147
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 151
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isUsedForChina()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->titleText:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f1314bf

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    .line 153
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->tvSetNameAvatarTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f1314c0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(I)V

    .line 155
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->laterTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 191
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 192
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public setGetCodeEnable(Z)V
    .locals 1

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    :cond_1
    return-void
.end method

.method public setSubmitEnable(Z)V
    .locals 1

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 0

    .line 219
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 220
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showGetCodeError(Ljava/lang/String;)V
    .locals 0

    .line 209
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 210
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showGetCodeSuccess()V
    .locals 1

    .line 214
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    const v0, 0x7f131798

    .line 215
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 200
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 201
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showSuccess()V
    .locals 13

    const/4 v0, 0x0

    .line 224
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "register_check_email_exception_kill"

    invoke-static {v2, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 227
    iget v2, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->isFromHome:I

    .line 228
    sget-object v3, Lcom/ido/life/enums/CheckEmailEnum;->HOME_FRAGMENT:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "CheckEmailActivity"

    if-eq v2, v3, :cond_5

    sget-object v3, Lcom/ido/life/enums/CheckEmailEnum;->FAMILY_HOME_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v3

    if-eq v2, v3, :cond_5

    sget-object v3, Lcom/ido/life/enums/CheckEmailEnum;->FAMILY_HOME_FACE:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v3

    if-eq v2, v3, :cond_5

    sget-object v3, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_INTEGRAL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_2

    .line 232
    :cond_0
    sget-object v3, Lcom/ido/life/enums/CheckEmailEnum;->REGISTER_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v3

    if-eq v2, v3, :cond_2

    sget-object v3, Lcom/ido/life/enums/CheckEmailEnum;->FAMILY_HOME_FACE_REGISTER:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 244
    :cond_1
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->MEMBER_ADD_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v0

    if-ne v2, v0, :cond_6

    .line 246
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-wide v1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->familyAccountId:J

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToAddFamilyUserData(Landroid/app/Activity;J)V

    goto :goto_3

    .line 233
    :cond_2
    :goto_0
    const-string v2, "FIRST_START_USE_APP"

    invoke-static {v2, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 235
    sget-object v7, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    move-object v8, p0

    check-cast v8, Landroid/app/Activity;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;->jump2BindDevice$default(Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;Landroid/app/Activity;ZZILjava/lang/Object;)V

    goto :goto_1

    .line 236
    :cond_3
    const-string v2, "FIRST_LOGIN_APP"

    invoke-static {v2, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->goNewNickname()V

    goto :goto_1

    .line 240
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->goNewNickname()V

    .line 242
    :goto_1
    const-string/jumbo v1, "\u4ece\u6ce8\u518c\u754c\u9762\u8df3\u8f6c\u5230\u9a8c\u8bc1\u90ae\u7bb1\u754c\u9762\uff1a showSuccess() \u8df3\u8f6c\u5230\u8d44\u6599\u5f55\u5165\u754c\u9762"

    invoke-static {v1, v6, v0, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    .line 229
    :cond_5
    :goto_2
    const-string/jumbo v1, "\u4ece\u4e3b\u9875/\u79ef\u5206/\u8868\u76d8\u9a8c\u8bc1\u6210\u529f\uff1ashowSuccess() \u5173\u95ed\u9a8c\u8bc1\u754c\u9762"

    invoke-static {v1, v6, v0, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 249
    :cond_6
    :goto_3
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public startCountDown()V
    .locals 1

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->startCountDown()V

    .line 255
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->mEmail:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;->updateTip(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
