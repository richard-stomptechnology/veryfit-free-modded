.class public final Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MemberInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/module/familyaccount/info/IMemberInfoView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;",
        "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;",
        ">;",
        "Lcom/ido/life/module/familyaccount/info/IMemberInfoView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 L2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001LB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u000eH\u0014J\u0008\u0010\u0011\u001a\u00020\u000eH\u0014J\u0008\u0010\u0012\u001a\u00020\u000eH\u0002J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u0008\u0010\u0014\u001a\u00020\u000eH\u0002J\u0008\u0010\u0015\u001a\u00020\u000eH\u0002J\u0012\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\u001a\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u000eH\u0002J\u0010\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u0019H\u0002J\u0008\u0010 \u001a\u00020!H\u0014J\u0012\u0010\"\u001a\u00020\u000e2\u0008\u0010#\u001a\u0004\u0018\u00010\u000cH\u0016J\u0010\u0010$\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u000cH\u0016J\u0008\u0010&\u001a\u00020\u000eH\u0016J\u0008\u0010\'\u001a\u00020\u000eH\u0016J\u0008\u0010(\u001a\u00020\u000eH\u0016J\u0008\u0010)\u001a\u00020\u000eH\u0016J\u0008\u0010*\u001a\u00020\u000eH\u0016J\u0012\u0010+\u001a\u00020\u000e2\u0008\u0010,\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010-\u001a\u00020\u000e2\u0008\u0010,\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010.\u001a\u00020\u000e2\u0008\u0010/\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u00100\u001a\u00020\u000e2\u0008\u0010,\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u00101\u001a\u00020\u000eH\u0016J\u0010\u00102\u001a\u00020\u000e2\u0006\u00103\u001a\u00020!H\u0016J\"\u00104\u001a\u00020\u000e2\u0006\u00103\u001a\u00020!2\u0006\u00105\u001a\u00020!2\u0008\u00106\u001a\u0004\u0018\u000107H\u0014J\u0010\u00108\u001a\u00020\u000e2\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010;\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u0017H\u0016J\u0008\u0010=\u001a\u00020\u000eH\u0002J\u0008\u0010>\u001a\u00020\u000eH\u0002J\u0008\u0010?\u001a\u00020\u000eH\u0002J\u0008\u0010@\u001a\u00020\u000eH\u0002J\u0008\u0010A\u001a\u00020\u000eH\u0002J\u0008\u0010B\u001a\u00020\u000eH\u0002J\u0008\u0010C\u001a\u00020\u000eH\u0002J\u0008\u0010D\u001a\u00020\u000eH\u0002J\u0008\u0010E\u001a\u00020\u000eH\u0002J\u0008\u0010F\u001a\u00020\u000eH\u0002J\u0008\u0010G\u001a\u00020\u000eH\u0002J\u0010\u0010H\u001a\u00020I2\u0006\u00109\u001a\u00020:H\u0002J\u0008\u0010J\u001a\u00020\u000eH\u0014J\u0008\u0010K\u001a\u00020\u000eH\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;",
        "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;",
        "Lcom/ido/life/module/familyaccount/info/IMemberInfoView;",
        "<init>",
        "()V",
        "mTextWatcher",
        "Lcom/ido/life/base/TextLengthWatcher;",
        "mNumberKeywordDialogFragment",
        "Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;",
        "mFamilyRelationType",
        "",
        "initLabelLanguage",
        "",
        "initViews",
        "initListening",
        "initData",
        "ajustLayoutParams",
        "refreshPage",
        "switchToEditUI",
        "switchToNoEditUI",
        "dispatchTouchEvent",
        "",
        "ev",
        "Landroid/view/MotionEvent;",
        "hideKeyboardAndSaveData",
        "token",
        "Landroid/os/IBinder;",
        "resetEditMode",
        "isShouldHideKeyboard",
        "event",
        "getLayoutResId",
        "",
        "onGetUserError",
        "errorMsg",
        "onAvatarUploadSuccess",
        "url",
        "onAvatarUploadFailed",
        "showLoadingDialog",
        "hideLoadingDialog",
        "onSaveUserInfoSuccess",
        "onSaveUserInfoFailed",
        "removeFamilySuccess",
        "msg",
        "removeFamilyFailed",
        "cancelPermissionSuccess",
        "message",
        "cancelPermissionFailed",
        "exitPage",
        "requestPermissionsSuccess",
        "requestCode",
        "onActivityResult",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onLookMePermission",
        "readonly",
        "showChoosePhotoDialog",
        "requestStoragePermission",
        "requestCameraPermission",
        "toCamera",
        "showCancelManagePermissionDialog",
        "showCancelSharePermissionDialog",
        "showInviteShareDataDialog",
        "showRemoveMemberDialog",
        "showPermitShareDataDialog",
        "showCancelShareDataDialog",
        "showRevokeChildAdminDialog",
        "getBaseDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "onDestroy",
        "onBackPressed",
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
.field public static final Companion:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$Companion;


# instance fields
.field private mFamilyRelationType:Ljava/lang/String;

.field private mNumberKeywordDialogFragment:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

.field private mTextWatcher:Lcom/ido/life/base/TextLengthWatcher;


# direct methods
.method public static synthetic $r8$lambda$04aooz3Q-1vfQHKFIPrx8zg5zmM(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showRemoveMemberDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0CbFOGJ2KdWtJXS4nVd8Vg8CNyo(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showCancelSharePermissionDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0rbg8fXm9YFmegMABuSvzntTPx0(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showRevokeChildAdminDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7VBCAAT4X_imnL9xna0tYlLevM4(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showRemoveMemberDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9jgrMJsuouZJIeo21yEpO2eJ3jc(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->refreshPage$lambda$0(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G8_VZj0uLTrM5dwmlxbA4pA4l8k(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showCancelShareDataDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SPgvbggm1lS0EGWos2nf8RAVOZo(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showCancelManagePermissionDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_qMfcxGdQ8ItFOE7RSp4WkyHbfY(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showCancelManagePermissionDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$btLN_XQT9N2v-kw4x_muJn1EE-c(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->refreshPage$lambda$2(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ekn2q6v9slatckqCtZ3LAhFwTSQ(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->refreshPage$lambda$1(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$iXWgXJOFZ06vmAmadFmDHORyvCw(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showCancelShareDataDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mFFH7A_auaQukCNIX4yxiAovq04(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showRevokeChildAdminDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pJ--VZCXZvpkJIP9aVtRJ830yr8(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showPermitShareDataDialog$lambda$0(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sd255kNow0l4IFAWP1BjdtCVUN4(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showCancelSharePermissionDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v1ZAJqDGiLSVL4iLhmUOeYojz2M(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showInviteShareDataDialog$lambda$0(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->Companion:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    return-object p0
.end method

.method public static final synthetic access$getMFamilyRelationType$p(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mFamilyRelationType:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMNumberKeywordDialogFragment$p(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mNumberKeywordDialogFragment:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s584823223(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$requestCameraPermission(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->requestCameraPermission()V

    return-void
.end method

.method public static final synthetic access$requestStoragePermission(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->requestStoragePermission()V

    return-void
.end method

.method public static final synthetic access$setMFamilyRelationType$p(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mFamilyRelationType:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMNumberKeywordDialogFragment$p(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mNumberKeywordDialogFragment:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    return-void
.end method

.method private final ajustLayoutParams()V
    .locals 5

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionManagePermission:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getLayOut()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, -0x1

    const/4 v3, -0x2

    if-nez v0, :cond_1

    .line 123
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    goto :goto_1

    .line 127
    :cond_1
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 128
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionManagePermission:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/module/user/view/ViewMeInfo;->getLayOut()Landroid/widget/RelativeLayout;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionManagePermission:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    .line 131
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    goto :goto_3

    .line 135
    :cond_4
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 136
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionManagePermission:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ido/life/module/user/view/ViewMeInfo;->getLayContent()Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionRemove:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getLayOut()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_7

    .line 139
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    goto :goto_5

    .line 143
    :cond_7
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 144
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionRemove:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ido/life/module/user/view/ViewMeInfo;->getLayOut()Landroid/widget/RelativeLayout;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionRemove:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_9
    if-nez v1, :cond_a

    .line 147
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    goto :goto_6

    .line 151
    :cond_a
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionRemove:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    return-void
.end method

.method private final getBaseDialog(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;
    .locals 3

    .line 1029
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1030
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f1405a4

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 1031
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 1032
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 1033
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const-string v1, "create(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1034
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    return-object p1
.end method

.method private final hideKeyboardAndSaveData(Landroid/os/IBinder;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 355
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-static {p1, v0}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 356
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->resetEditMode()V

    :cond_1
    return-void
.end method

.method private final isShouldHideKeyboard(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 372
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    return v1

    .line 373
    :cond_0
    filled-new-array {v1, v1}, [I

    move-result-object v0

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->getLocationInWindow([I)V

    .line 376
    :cond_1
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 377
    aget v0, v0, v3

    .line 378
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/EditText;->getHeight()I

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    add-int/2addr v4, v0

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/widget/EditText;->getWidth()I

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    add-int/2addr v5, v2

    .line 381
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    int-to-float v2, v2

    cmpg-float v2, v6, v2

    if-lez v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-gez v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float v0, v4

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_5

    :cond_4
    move v1, v3

    :cond_5
    return v1
.end method

.method private static final refreshPage$lambda$0(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Ljava/lang/String;)V
    .locals 4

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 196
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mTextWatcher:Lcom/ido/life/base/TextLengthWatcher;

    check-cast v3, Landroid/text/TextWatcher;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 197
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v2, :cond_2

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 198
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_3

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v2, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->updateNickName(Ljava/lang/String;)V

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mTextWatcher:Lcom/ido/life/base/TextLengthWatcher;

    check-cast v3, Landroid/text/TextWatcher;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 201
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Landroid/text/Spannable;

    invoke-static {p0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return-void
.end method

.method private static final refreshPage$lambda$1(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/16 p0, 0x42

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final refreshPage$lambda$2(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->onBackPressed()V

    return-void
.end method

.method private final requestCameraPermission()V
    .locals 2

    .line 791
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 792
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->toCamera()V

    goto :goto_0

    .line 795
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 796
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->toCamera()V

    goto :goto_0

    .line 799
    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 800
    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$requestCameraPermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$requestCameraPermission$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    check-cast v1, Lcom/ido/life/util/OnPermissionResultListener;

    .line 798
    invoke-static {v0, v1}, Lcom/ido/life/util/HuaweiPermissionUtil;->cameraPermission(Landroid/app/Activity;Lcom/ido/life/util/OnPermissionResultListener;)V

    :goto_0
    return-void
.end method

.method private final requestStoragePermission()V
    .locals 3

    .line 768
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 769
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->selSingleImg()V

    .line 770
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ido/life/imgpicker/PickerCropStyle;->circle:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 771
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xc8

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->outSize(Landroid/util/Size;)V

    .line 772
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x5

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->focusRadius(I)V

    .line 773
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->crop()V

    .line 774
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$requestStoragePermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$requestStoragePermission$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 784
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_7
    return-void
.end method

.method private final resetEditMode()V
    .locals 2

    .line 364
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 365
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final showCancelManagePermissionDialog()V
    .locals 10

    .line 853
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03df

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 854
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getBaseDialog(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const v2, 0x7f0a240c

    .line 855
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a1efa

    .line 856
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a1e5b

    .line 857
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a1e8d

    .line 858
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 859
    iget-object v5, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getOrignalNickName()Ljava/lang/String;

    move-result-object v5

    .line 860
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v6, 0x7f131252

    .line 861
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "format(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    .line 860
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 862
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f131253

    .line 863
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 862
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 864
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f131740

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 865
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f13177c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 866
    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda9;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 869
    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, v1, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda10;-><init>(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 873
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showCancelManagePermissionDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 867
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showCancelManagePermissionDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 870
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 871
    iget-object p0, p1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->cancelPermission()V

    return-void
.end method

.method private final showCancelShareDataDialog()V
    .locals 10

    .line 977
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03df

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 978
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getBaseDialog(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const v2, 0x7f0a240c

    .line 979
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a1efa

    .line 980
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a1e5b

    .line 981
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a1e8d

    .line 982
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 983
    iget-object v5, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getOrignalNickName()Ljava/lang/String;

    move-result-object v5

    .line 984
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v6, 0x7f130790

    .line 985
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "format(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    .line 984
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 986
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f130791

    .line 987
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 986
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 988
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f131740

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 989
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f13177c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 990
    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda12;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 993
    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, v1, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda13;-><init>(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 997
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showCancelShareDataDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 991
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showCancelShareDataDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 994
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 995
    iget-object p0, p1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->cancelShareMyData()V

    return-void
.end method

.method private final showCancelSharePermissionDialog()V
    .locals 10

    .line 880
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03df

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 881
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getBaseDialog(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const v2, 0x7f0a240c

    .line 882
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a1efa

    .line 883
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a1e5b

    .line 884
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a1e8d

    .line 885
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 886
    iget-object v5, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getOrignalNickName()Ljava/lang/String;

    move-result-object v5

    .line 887
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v6, 0x7f130792

    .line 888
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "format(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    .line 887
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 889
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f130793

    .line 890
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 889
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 891
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f131740

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 892
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f13177c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 893
    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda0;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 896
    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, v1, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda6;-><init>(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 900
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showCancelSharePermissionDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 894
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showCancelSharePermissionDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 897
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 898
    iget-object p0, p1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->cancelPermission()V

    return-void
.end method

.method private final showChoosePhotoDialog()V
    .locals 2

    .line 749
    new-instance v0, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;-><init>()V

    .line 750
    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$showChoosePhotoDialog$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$showChoosePhotoDialog$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;)V

    check-cast v1, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;->setMCallback(Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;)V

    .line 761
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showInviteShareDataDialog()V
    .locals 8

    .line 907
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getOrignalNickName()Ljava/lang/String;

    move-result-object v0

    .line 908
    sget-object v1, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->Companion:Lcom/ido/life/dialog/FamilyInviteDialogFragment$Companion;

    const v2, 0x7f13121a

    .line 909
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1307c2

    .line 910
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "format(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13125e

    .line 911
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 912
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    .line 908
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/dialog/FamilyInviteDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/ido/life/dialog/FamilyInviteDialogFragment;

    move-result-object v0

    .line 915
    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/FamilyInviteDialogFragment;

    .line 919
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showInviteShareDataDialog$lambda$0(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 916
    invoke-virtual {p0}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->dismissAllowingStateLoss()V

    .line 917
    iget-object p0, p1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->sendInvite()V

    return-void
.end method

.method private final showPermitShareDataDialog()V
    .locals 8

    .line 959
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getOrignalNickName()Ljava/lang/String;

    move-result-object v0

    .line 960
    sget-object v1, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->Companion:Lcom/ido/life/dialog/FamilyInviteDialogFragment$Companion;

    const v2, 0x7f1307c1

    .line 961
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130794

    .line 962
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "format(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13177c

    .line 963
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 964
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    .line 960
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/dialog/FamilyInviteDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/ido/life/dialog/FamilyInviteDialogFragment;

    move-result-object v0

    .line 967
    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/FamilyInviteDialogFragment;

    .line 971
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showPermitShareDataDialog$lambda$0(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 968
    invoke-virtual {p0}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->dismissAllowingStateLoss()V

    .line 969
    iget-object p0, p1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->recoveryShareMyData()V

    return-void
.end method

.method private final showRemoveMemberDialog()V
    .locals 11

    .line 926
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03df

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 927
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getBaseDialog(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const v2, 0x7f0a240c

    .line 928
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a1efa

    .line 929
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a1e5b

    .line 930
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a1e8d

    .line 931
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 932
    iget-object v5, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getOrignalNickName()Ljava/lang/String;

    move-result-object v5

    .line 933
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v6, 0x7f13124d

    .line 934
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "format(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    .line 933
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f13124e

    .line 936
    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 937
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    .line 936
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 939
    :catch_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 940
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    filled-new-array {v5, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 939
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 943
    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f131740

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 944
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f13124f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 945
    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda7;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 948
    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, v1, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda8;-><init>(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 952
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showRemoveMemberDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 946
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showRemoveMemberDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 949
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 950
    iget-object p0, p1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->removeFamily()V

    return-void
.end method

.method private final showRevokeChildAdminDialog()V
    .locals 11

    .line 1004
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0361

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 1005
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getBaseDialog(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const v2, 0x7f0a240c

    .line 1006
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a1e9e

    .line 1007
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a1e5b

    .line 1008
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a1e8d

    .line 1009
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a22ba

    .line 1010
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v6, 0x8

    .line 1011
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1012
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getOrignalNickName()Ljava/lang/String;

    move-result-object v0

    .line 1013
    const-string v6, "format(...)"

    const/4 v7, 0x1

    const-string v8, "getString(...)"

    if-eqz v2, :cond_1

    const v9, 0x7f130cc5

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v3, :cond_2

    const v2, 0x7f130cc6

    .line 1014
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v4, :cond_3

    const v0, 0x7f131740

    .line 1015
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v5, :cond_4

    const v0, 0x7f13177c

    .line 1016
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1017
    :cond_4
    new-instance v0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda4;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1020
    new-instance v0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda5;-><init>(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1024
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showRevokeChildAdminDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1018
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showRevokeChildAdminDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 1021
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1022
    iget-object p0, p1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->revokeChildAdmin()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->Companion:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method private final switchToEditUI()V
    .locals 6

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoChangePassword:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setVisibility(I)V

    .line 259
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->lineEmail:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_1
    const v0, 0x7f06013f

    .line 260
    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getColor(I)I

    move-result v0

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->imgAvata:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->imgEditName:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 263
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mTextWatcher:Lcom/ido/life/base/TextLengthWatcher;

    check-cast v3, Landroid/text/TextWatcher;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 264
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 265
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v2, :cond_6

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getNickName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 266
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v2, :cond_7

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mTextWatcher:Lcom/ido/life/base/TextLengthWatcher;

    check-cast v4, Landroid/text/TextWatcher;

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 267
    :cond_7
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getIsIsVipNow()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    const v4, 0x7f100783

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1, v1, v4, v1}, Landroid/widget/EditText;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 269
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1, v1, v4, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 271
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_a

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getNickName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_b

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 274
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_d

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/view/ViewMeInfo;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 276
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_f

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/view/ViewMeInfo;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 278
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_11

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/view/ViewMeInfo;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 280
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_13

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/view/ViewMeInfo;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setArrowVisible(Z)V

    .line 282
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_15

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/view/ViewMeInfo;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoChangePassword:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setArrowVisible(Z)V

    .line 284
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoChangePassword:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_17

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/view/ViewMeInfo;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    :cond_17
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getOrignalNickName()Ljava/lang/String;

    move-result-object v1

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionManagePermission:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_18

    const v4, 0x7f13122a

    .line 287
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "format(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-virtual {v2, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 288
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->etRemark:Landroid/widget/EditText;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 289
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->etRemark:Landroid/widget/EditText;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    :cond_1a
    return-void
.end method

.method private final switchToNoEditUI()V
    .locals 7

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoChangePassword:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setVisibility(I)V

    .line 297
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->lineEmail:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 298
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getOrignalNickName()Ljava/lang/String;

    move-result-object v0

    .line 299
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->hasSharePermission()Z

    move-result v2

    const-string v3, "format(...)"

    const/4 v4, 0x1

    const-string v5, "getString(...)"

    if-eqz v2, :cond_2

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionManagePermission:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_3

    const v6, 0x7f13078c

    .line 301
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    invoke-virtual {v2, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    goto :goto_0

    .line 303
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionManagePermission:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_3

    const v6, 0x7f13078f

    .line 304
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    invoke-virtual {v2, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    :cond_3
    :goto_0
    const v0, 0x7f0601a7

    .line 306
    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getColor(I)I

    move-result v0

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->imgAvata:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_5

    move-object v4, p0

    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    :cond_5
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    goto :goto_1

    :cond_6
    move-object v4, v3

    :goto_1
    check-cast v4, Landroid/view/View;

    invoke-static {v2, v4}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->imgEditName:Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 311
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 312
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 313
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v1, :cond_b

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mTextWatcher:Lcom/ido/life/base/TextLengthWatcher;

    check-cast v4, Landroid/text/TextWatcher;

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 315
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 316
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v1, :cond_d

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getNickName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 317
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v1, :cond_e

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mTextWatcher:Lcom/ido/life/base/TextLengthWatcher;

    check-cast v4, Landroid/text/TextWatcher;

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 318
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_f

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getNickName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    :cond_f
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getIsIsVipNow()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_10

    const v4, 0x7f100783

    invoke-virtual {v1, v2, v2, v4, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 322
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 323
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 329
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/view/ViewMeInfo;->setArrowVisible(Z)V

    .line 331
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoChangePassword:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/view/ViewMeInfo;->setArrowVisible(Z)V

    .line 333
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoChangePassword:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->etRemark:Landroid/widget/EditText;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 336
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->etRemark:Landroid/widget/EditText;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    :cond_1e
    return-void
.end method

.method private final toCamera()V
    .locals 3

    .line 830
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 831
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->camera()V

    .line 832
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ido/life/imgpicker/PickerCropStyle;->circle:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 833
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xc8

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->outSize(Landroid/util/Size;)V

    .line 834
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x5

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->focusRadius(I)V

    .line 835
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->crop()V

    .line 836
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$toCamera$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$toCamera$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 846
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_7
    return-void
.end method


# virtual methods
.method public cancelPermissionFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public cancelPermissionSuccess(Ljava/lang/String;)V
    .locals 1

    .line 445
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->hasEditPermission()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 446
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->switchToEditUI()V

    goto :goto_0

    .line 448
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->switchToNoEditUI()V

    .line 449
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getGenderText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    .line 450
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getBirthdayText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    .line 451
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getHeightText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    .line 452
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getWeightText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_6

    .line 679
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getLookMePermission()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 680
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showCancelShareDataDialog()V

    goto/16 :goto_6

    .line 682
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showPermitShareDataDialog()V

    goto/16 :goto_6

    .line 593
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getWeight()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    .line 595
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getGender()I

    move-result p1

    if-ne p1, v1, :cond_1

    const/high16 p1, 0x42480000    # 50.0f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x42a00000    # 80.0f

    .line 601
    :cond_2
    :goto_0
    sget-object v0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->Companion:Lcom/ido/life/dialog/WeightSelectDialogFragment$Companion;

    .line 603
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getMWeightUnit()I

    move-result v1

    .line 601
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/dialog/WeightSelectDialogFragment$Companion;->getInstance(FI)Lcom/ido/life/dialog/WeightSelectDialogFragment;

    move-result-object p1

    .line 605
    new-instance v0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$3;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    check-cast v0, Lcom/ido/life/dialog/WeightSelectDialogFragment$CallBack;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->setMCallback(Lcom/ido/life/dialog/WeightSelectDialogFragment$CallBack;)V

    .line 612
    new-instance v0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Lcom/ido/life/dialog/WeightSelectDialogFragment;)V

    check-cast v0, Lcom/ido/life/listener/OnWeightViewChangeListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->setOnWeightViewChangeListener(Lcom/ido/life/listener/OnWeightViewChangeListener;)V

    .line 649
    invoke-virtual {p1, v3}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->setCancelable(Z)V

    .line 650
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 651
    invoke-virtual {p1}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->showChangeButton()V

    goto/16 :goto_6

    .line 506
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getGender()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v3, p1

    .line 511
    :goto_1
    sget-object p1, Lcom/ido/life/dialog/InputChooseSexDialogFragment;->Companion:Lcom/ido/life/dialog/InputChooseSexDialogFragment$Companion;

    .line 512
    new-instance v0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$chooseGenderDialog$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$chooseGenderDialog$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    check-cast v0, Lcom/ido/life/dialog/InputChooseSexDialogFragment$OnChooseSexListener;

    .line 511
    invoke-virtual {p1, v0, v3}, Lcom/ido/life/dialog/InputChooseSexDialogFragment$Companion;->newInstance(Lcom/ido/life/dialog/InputChooseSexDialogFragment$OnChooseSexListener;I)Lcom/ido/life/dialog/InputChooseSexDialogFragment;

    move-result-object p1

    .line 518
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/InputChooseSexDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_6

    .line 695
    :sswitch_3
    sget-object p1, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->Companion:Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;

    .line 697
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mFamilyRelationType:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "mFamilyRelationType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v0

    .line 695
    :goto_2
    invoke-virtual {p1, v3, v2}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;->newInstance(ILjava/lang/String;)Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;

    move-result-object p1

    .line 700
    new-instance v0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$5;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$5;-><init>(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    check-cast v0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;

    .line 699
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->setMOnItemClickListener(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;)V

    .line 708
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_6

    .line 550
    :sswitch_4
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getHeight()I

    move-result p1

    if-nez p1, :cond_6

    .line 552
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getGender()I

    move-result p1

    if-ne p1, v1, :cond_5

    const/16 p1, 0xa0

    goto :goto_3

    :cond_5
    const/16 p1, 0xb4

    .line 558
    :cond_6
    :goto_3
    sget-object v2, Lcom/ido/life/dialog/HeightSelectDialogFragment;->Companion:Lcom/ido/life/dialog/HeightSelectDialogFragment$Companion;

    .line 560
    iget-object v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getMHeightUnit()I

    move-result v4

    if-ne v4, v1, :cond_7

    move v0, v3

    .line 558
    :cond_7
    invoke-virtual {v2, p1, v0}, Lcom/ido/life/dialog/HeightSelectDialogFragment$Companion;->getInstance(IZ)Lcom/ido/life/dialog/HeightSelectDialogFragment;

    move-result-object p1

    .line 563
    new-instance v0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$2;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    check-cast v0, Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;

    .line 562
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->setMOnItemSelectedListener(Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;)V

    .line 588
    invoke-virtual {p1, v3}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->setCancelable(Z)V

    .line 589
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_6

    .line 656
    :sswitch_5
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 657
    sget-object v0, Lcom/ido/life/enums/ModifyEmailEnum;->MEMBER_INFO_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/ModifyEmailEnum;->getFromWhere()I

    move-result v0

    .line 658
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getMUserId()J

    move-result-wide v1

    .line 655
    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToModifyEmail(Landroid/app/Activity;IJ)V

    goto/16 :goto_6

    .line 663
    :sswitch_6
    sget-object p1, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;->Companion:Lcom/ido/life/module/user/set/modify/ModifyPwdActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto/16 :goto_6

    .line 532
    :sswitch_7
    sget-object p1, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->Companion:Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$Companion;

    .line 533
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getBirSettingStartDate()[I

    move-result-object v0

    .line 534
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getBirSettingEndDate()[I

    move-result-object v1

    .line 535
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getCurSettingDate()[I

    move-result-object v2

    .line 536
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth()Ljava/lang/String;

    move-result-object v4

    .line 532
    invoke-virtual {p1, v0, v1, v2, v4}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$Companion;->newInstance([I[I[ILjava/lang/String;)Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;

    move-result-object p1

    .line 539
    new-instance v0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    check-cast v0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$OnDateSelectedListener;

    .line 538
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->setMOnDateSelectedListener(Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$OnDateSelectedListener;)V

    .line 545
    invoke-virtual {p1, v3}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->setCancelable(Z)V

    .line 546
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_6

    .line 490
    :sswitch_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 491
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setVisibility(I)V

    .line 492
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 493
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_4

    :cond_b
    move-object p1, v2

    :goto_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 495
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_5

    :cond_c
    move-object v0, v2

    :goto_5
    check-cast v0, Landroid/text/Spannable;

    .line 494
    invoke-static {v0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 498
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    :cond_d
    check-cast v2, Landroid/view/View;

    invoke-static {p1, v2}, Lcom/ido/common/utils/InputMethodUtil;->showInput(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_6

    .line 502
    :sswitch_9
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showChoosePhotoDialog()V

    goto :goto_6

    .line 691
    :sswitch_a
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showRevokeChildAdminDialog()V

    goto :goto_6

    .line 687
    :sswitch_b
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showRemoveMemberDialog()V

    goto :goto_6

    .line 667
    :sswitch_c
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->hasEditPermission()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 668
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showCancelManagePermissionDialog()V

    goto :goto_6

    .line 670
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->hasSharePermission()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 671
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showCancelSharePermissionDialog()V

    goto :goto_6

    .line 673
    :cond_f
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showInviteShareDataDialog()V

    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0053 -> :sswitch_c
        0x7f0a0059 -> :sswitch_b
        0x7f0a005a -> :sswitch_a
        0x7f0a07c0 -> :sswitch_9
        0x7f0a0808 -> :sswitch_8
        0x7f0a2146 -> :sswitch_8
        0x7f0a2625 -> :sswitch_7
        0x7f0a2627 -> :sswitch_6
        0x7f0a2628 -> :sswitch_5
        0x7f0a2629 -> :sswitch_4
        0x7f0a262a -> :sswitch_3
        0x7f0a262c -> :sswitch_2
        0x7f0a262e -> :sswitch_1
        0x7f0a2669 -> :sswitch_0
    .end sparse-switch
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    if-nez p1, :cond_0

    .line 340
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 341
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 342
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->isShouldHideKeyboard(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->hideKeyboardAndSaveData(Landroid/os/IBinder;)V

    .line 346
    :cond_2
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public exitPage()V
    .locals 0

    .line 461
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00a4

    return v0
.end method

.method public hideLoadingDialog()V
    .locals 0

    .line 415
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 1

    .line 114
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getChildAccountInfo()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 78
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    const v1, 0x7f131a00

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_1

    const v1, 0x7f1317cf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_2

    const v1, 0x7f1317c8    # 1.9552E38f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAccount:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_4

    const v1, 0x7f131045

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 84
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_5

    const v1, 0x7f131a33

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 85
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoChangePassword:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_6

    const v1, 0x7f131a02

    .line 86
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 87
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoArea:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_7

    const v1, 0x7f13069f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 109
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoRelation:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 5

    .line 91
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent_userId"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->setUserId(J)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFamilyRelationType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mFamilyRelationType:Ljava/lang/String;

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionManagePermission:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionStartText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionRemove:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionStartText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 98
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->ajustLayoutParams()V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->refreshPage()V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvAddState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 102
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->imageState:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvUserState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 104
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->etRemark:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 105
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    :cond_6
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 472
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_2

    .line 475
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "NEW_EMAIL"

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    .line 474
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 480
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->setEmail(Ljava/lang/String;)V

    .line 481
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getEmail()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onAvatarUploadFailed()V
    .locals 0

    return-void
.end method

.method public onAvatarUploadSuccess(Ljava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->imgAvata:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f100236

    invoke-static {v0, p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 6

    .line 1044
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$onBackPressed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$onBackPressed$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1039
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 1040
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onGetUserError(Ljava/lang/String;)V
    .locals 0

    .line 394
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public onLookMePermission(Z)V
    .locals 8

    .line 714
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getOrignalNickName()Ljava/lang/String;

    move-result-object v0

    .line 716
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->hasChildAdminPermission()Z

    move-result v1

    const-string v2, "format(...)"

    const/4 v3, 0x1

    const-string v4, "getString(...)"

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    .line 718
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->vmiNoCanData:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v5}, Lcom/ido/life/module/user/view/ViewMeInfo;->setVisibility(I)V

    .line 719
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->lineNoCanData:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v5}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_0

    .line 721
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->vmiNoCanData:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, Lcom/ido/life/module/user/view/ViewMeInfo;->setVisibility(I)V

    .line 722
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->lineNoCanData:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    if-eqz p1, :cond_4

    .line 724
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->vmiNoCanData:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_5

    const v1, 0x7f13078d

    .line 725
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 724
    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    goto :goto_0

    .line 727
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->vmiNoCanData:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_5

    const v1, 0x7f13078e

    .line 728
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 732
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->hasChildAdminPermission()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 733
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionRevokeChildAdmin:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v6}, Lcom/ido/life/module/user/view/ViewMeInfo;->setVisibility(I)V

    .line 734
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->lineRevokeChildAdmin:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v6}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 735
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionRevokeChildAdmin:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_a

    const v1, 0x7f130cc7

    .line 736
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    goto :goto_1

    .line 738
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionRevokeChildAdmin:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v5}, Lcom/ido/life/module/user/view/ViewMeInfo;->setVisibility(I)V

    .line 739
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->lineRevokeChildAdmin:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v5}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_a
    :goto_1
    return-void
.end method

.method public onSaveUserInfoFailed()V
    .locals 0

    .line 429
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public onSaveUserInfoSuccess()V
    .locals 0

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public refreshPage()V
    .locals 8

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getAvatar()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f100236

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getAvatar()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getAvatar()Ljava/lang/String;

    move-result-object v0

    const-string v5, "getAvatar(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v5, "null"

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    invoke-static {v0, v5, v4, v6, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 164
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->imgAvata:Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    move-object v0, v3

    .line 165
    :goto_0
    iget-object v5, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getAvatar()Ljava/lang/String;

    move-result-object v5

    .line 163
    invoke-static {v0, v5, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_2

    .line 157
    :cond_2
    :goto_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->imgAvata:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    const v1, 0x7f1008bb

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->imgAvata:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 169
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getGenderText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    .line 170
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getBirthdayText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    .line 171
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getHeightText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    .line 172
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getWeightText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    .line 173
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v3

    :goto_3
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 175
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getAccountName()Ljava/lang/String;

    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    .line 185
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->lineAccount:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 186
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAccount:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/view/ViewMeInfo;->setVisibility(I)V

    .line 187
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAccount:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_13

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getAccountName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    goto :goto_6

    .line 179
    :cond_e
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAccount:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setVisibility(I)V

    .line 180
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->lineAccount:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 181
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_5

    :cond_11
    move-object v0, v3

    :goto_5
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_12

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070557

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 183
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v5, :cond_13

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    :cond_13
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_14

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getEmailText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    .line 190
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoArea:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_15

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getRegionText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    .line 191
    :cond_15
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mTextWatcher:Lcom/ido/life/base/TextLengthWatcher;

    if-nez v0, :cond_16

    .line 192
    new-instance v0, Lcom/ido/life/module/user/userinfo/UserInfoTextLengthWatcher;

    new-instance v5, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda14;

    invoke-direct {v5, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    const/16 v6, 0x40

    invoke-direct {v0, v6, v5}, Lcom/ido/life/module/user/userinfo/UserInfoTextLengthWatcher;-><init>(ILcom/ido/life/base/TextLengthWatcher$OnTextChangedListener;)V

    check-cast v0, Lcom/ido/life/base/TextLengthWatcher;

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mTextWatcher:Lcom/ido/life/base/TextLengthWatcher;

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->edNickName:Landroid/widget/EditText;

    if-eqz v0, :cond_16

    new-instance v5, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 206
    :cond_16
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->hasEditPermission()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 207
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->switchToEditUI()V

    goto :goto_7

    .line 209
    :cond_17
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->switchToNoEditUI()V

    .line 211
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    const/16 v5, 0x20

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionStartText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 212
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionStartText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 213
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionStartText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 214
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionStartText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 215
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAccount:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionStartText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 216
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionStartText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 217
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoChangePassword:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionStartText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 218
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoArea:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionStartText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 219
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoRemark:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setPaintFlags(I)V

    .line 220
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoRelation:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getOptionStartText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 221
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getDividerLine()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getDividerLine()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 223
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getDividerLine()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getDividerLine()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 225
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAccount:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getDividerLine()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 226
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getDividerLine()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 227
    :cond_27
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoChangePassword:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getDividerLine()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 228
    :cond_28
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoArea:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getDividerLine()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 229
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionManagePermission:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getDividerLine()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 230
    :cond_2a
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionRemove:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getDividerLine()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 231
    :cond_2b
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoRelation:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getDividerLine()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 232
    :cond_2c
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getOrignalNickName()Ljava/lang/String;

    move-result-object v0

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v5, :cond_2d

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->actionRemove:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v5, :cond_2d

    const v6, 0x7f131229

    .line 234
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "format(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-virtual {v5, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 235
    :cond_2d
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->etRemark:Landroid/widget/EditText;

    if-eqz v0, :cond_2e

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getRemark()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 242
    :cond_2e
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoRelation:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_30

    sget-object v2, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->Companion:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mFamilyRelationType:Ljava/lang/String;

    if-nez v5, :cond_2f

    const-string v5, "mFamilyRelationType"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_2f
    move-object v3, v5

    :goto_8
    invoke-virtual {v2, v3}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;->getRelationName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    .line 243
    :cond_30
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getLookMePermission()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->onLookMePermission(Z)V

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getUserStatusType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NOTHING"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->clUserStateParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 246
    :cond_31
    sget-object v0, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->Companion:Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getUserStatusType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;->getCurrentEnum(Ljava/lang/String;)Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;

    move-result-object v0

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMemberStateBinding;->imageState:Landroid/widget/ImageView;

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->getIcon()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 248
    :cond_32
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvUserState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 250
    :cond_33
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->clUserStateParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_34
    :goto_9
    return-void
.end method

.method public removeFamilyFailed(Ljava/lang/String;)V
    .locals 1

    .line 440
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showToast(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeFamilySuccess(Ljava/lang/String;)V
    .locals 1

    .line 433
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 434
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showToast(Ljava/lang/String;)V

    .line 436
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 1

    .line 465
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->requestPermissionsSuccess(I)V

    const/16 v0, 0x2712

    if-ne p1, v0, :cond_0

    .line 467
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->toCamera()V

    :cond_0
    return-void
.end method

.method public showLoadingDialog()V
    .locals 0

    .line 408
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->showLoadingDialog()V

    return-void
.end method
