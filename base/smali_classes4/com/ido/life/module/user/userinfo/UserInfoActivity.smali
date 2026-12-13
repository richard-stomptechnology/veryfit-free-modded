.class public final Lcom/ido/life/module/user/userinfo/UserInfoActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "UserInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/userinfo/IUserInfoView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userinfo/UserInfoActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityUserInfoBinding;",
        "Lcom/ido/life/module/user/userinfo/UserInfoPresenter;",
        ">;",
        "Lcom/ido/life/module/user/userinfo/IUserInfoView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserInfoActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserInfoActivity.kt\ncom/ido/life/module/user/userinfo/UserInfoActivity\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,960:1\n106#2:961\n78#2,22:962\n*S KotlinDebug\n*F\n+ 1 UserInfoActivity.kt\ncom/ido/life/module/user/userinfo/UserInfoActivity\n*L\n685#1:961\n685#1:962,22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u000b\u0018\u0000 b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001bB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0014H\u0014J\u001a\u0010\u0019\u001a\u00020\u00142\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u0016H\u0002J\u0010\u0010\u001d\u001a\u00020\u00102\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fJ\u0008\u0010 \u001a\u00020\u0010H\u0002J\u0008\u0010!\u001a\u00020\u0010H\u0014J\u0010\u0010\"\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\u001bH\u0016J\u0012\u0010$\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010\u0008H\u0002J\u0012\u0010&\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\'\u001a\u00020\u0010H\u0016J\u0008\u0010(\u001a\u00020\u0010H\u0002J\u0008\u0010)\u001a\u00020\u0010H\u0002J\u0008\u0010*\u001a\u00020\u0010H\u0002J\u0010\u0010+\u001a\u00020\u00102\u0006\u0010,\u001a\u00020\u0012H\u0016J\u0010\u0010-\u001a\u00020\u00102\u0006\u0010,\u001a\u00020\u0012H\u0016J\u0008\u0010.\u001a\u00020\u0010H\u0002J\u0012\u0010/\u001a\u00020\u00102\u0008\u00100\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u00101\u001a\u00020\u0010H\u0016J\u0012\u00102\u001a\u00020\u00102\u0008\u00103\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u00104\u001a\u00020\u00102\u0008\u00103\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u00105\u001a\u00020\u00102\u0008\u00106\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u00107\u001a\u00020\u00102\u0006\u00108\u001a\u00020\u0012H\u0016J\u001a\u00109\u001a\u00020\u00102\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010:\u001a\u00020\u0014H\u0016J\u0012\u0010;\u001a\u00020\u00102\u0008\u0010<\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010=\u001a\u00020\u00102\u0008\u0010>\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010?\u001a\u00020\u00102\u0008\u0010@\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010A\u001a\u00020\u00102\u0008\u0010B\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010C\u001a\u00020\u00102\u0008\u0010D\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010E\u001a\u00020\u00102\u0008\u0010F\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010G\u001a\u00020\u00102\u0008\u0010H\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010I\u001a\u00020\u0010H\u0016J\u0008\u0010J\u001a\u00020\u0010H\u0016J\u0012\u0010K\u001a\u00020\u00102\u0008\u0010L\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010M\u001a\u00020\u0010H\u0016J\u001a\u0010N\u001a\u00020\u00102\u0006\u0010O\u001a\u00020\u00122\u0008\u0010P\u001a\u0004\u0018\u00010\u0008H\u0016J\u0018\u0010Q\u001a\u00020\u00102\u0006\u0010O\u001a\u00020\u00122\u0006\u0010P\u001a\u00020RH\u0016J&\u00109\u001a\u00020\u00102\u0008\u0010W\u001a\u0004\u0018\u00010X2\u0008\u0010Y\u001a\u0004\u0018\u00010X2\u0008\u0010Z\u001a\u0004\u0018\u00010XH\u0016J\u0010\u0010[\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0008\u0010\\\u001a\u00020\u0010H\u0016J\u0012\u0010]\u001a\u00020\u00102\u0008\u00106\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010^\u001a\u00020\u0010H\u0016J\u0008\u0010_\u001a\u00020\u0010H\u0016J\u000e\u0010`\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0002\u0010aR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010S\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010V\u00a8\u0006c"
    }
    d2 = {
        "Lcom/ido/life/module/user/userinfo/UserInfoActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityUserInfoBinding;",
        "Lcom/ido/life/module/user/userinfo/UserInfoPresenter;",
        "Lcom/ido/life/module/user/userinfo/IUserInfoView;",
        "<init>",
        "()V",
        "birthday",
        "",
        "mUserStatusType",
        "weightNumberKeywordDialogFragment",
        "Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;",
        "updateUserInfos",
        "",
        "Lcom/ido/life/bean/UpdateUserInfo;",
        "initViews",
        "",
        "getLayoutResId",
        "",
        "dispatchTouchEvent",
        "",
        "ev",
        "Landroid/view/MotionEvent;",
        "onThemeChange",
        "isChange",
        "isShouldHideKeyboard",
        "v",
        "Landroid/view/View;",
        "event",
        "hideKeyboardAndSaveData",
        "token",
        "Landroid/os/IBinder;",
        "resetEditMode",
        "initListening",
        "clickAction",
        "view",
        "setUserState",
        "userStatusType",
        "onUserState",
        "onBackPressed",
        "showChoosePhotoDialog",
        "requestCameraPermission",
        "toCamera",
        "requestPermissionsSuccess",
        "requestCode",
        "requestPermissionsFail",
        "openChooser",
        "setUserName",
        "userName",
        "onEmptyName",
        "setAvatarUrl",
        "avatarUrl",
        "setAvatarUrlSuccess",
        "setAvatarUrlFailed",
        "errorMsg",
        "setGender",
        "gender",
        "setBirthday",
        "isSet",
        "setAccount",
        "account",
        "setEmail",
        "email",
        "setArea",
        "area",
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
        "finishPage",
        "showPickDialog",
        "type",
        "chooseValue",
        "showWeightDialog",
        "",
        "isShowHint",
        "()Z",
        "setShowHint",
        "(Z)V",
        "startDate",
        "",
        "endDate",
        "selectedDate",
        "showLowDialog",
        "saveInfoSuccess",
        "saveInfoFailed",
        "enterActivityVisible",
        "outActivityInVisible",
        "userFirstNewLog",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final CAMERA_REQUEST_CODE:I = 0x2712

.field public static final Companion:Lcom/ido/life/module/user/userinfo/UserInfoActivity$Companion;

.field public static final EXTRA_AUTO_SHOW_BIRTHDAY:Ljava/lang/String; = "extra_auto_show_birthday"

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private birthday:Ljava/lang/String;

.field private isShowHint:Z

.field private mUserStatusType:Ljava/lang/String;

.field private final updateUserInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/UpdateUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private weightNumberKeywordDialogFragment:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;


# direct methods
.method public static synthetic $r8$lambda$4Wwun63MF7xO9v4oyfB8zDwa4G4(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->showLowDialog$lambda$1(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$663utRc4ES9KaB_ASzU6dQTQzrQ(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->initViews$lambda$1(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RgvKsDYKwzU1erFYc0BdQQYFLmI(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->initViews$lambda$0(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S54a16oTfPgmRfe3tq852hY4CYk(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->initListening$lambda$0(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XkV-r8bXHsUingErff928LF6KpM(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->showLowDialog$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hGr3JPSY-e4T-b_MFAuEUuR2GHI(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->showChoosePhotoDialog$lambda$0(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$igDhBc3YvP1QulK1F0EEhoDlsKI(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->showChoosePhotoDialog$lambda$1(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->Companion:Lcom/ido/life/module/user/userinfo/UserInfoActivity$Companion;

    .line 940
    const-string v0, "getSimpleName(...)"

    const-string v1, "UserInfoActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 89
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 91
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->birthday:Ljava/lang/String;

    .line 96
    iput-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mUserStatusType:Ljava/lang/String;

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->updateUserInfos:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)Lcom/ido/life/databinding/ActivityUserInfoBinding;
    .locals 0

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s31152488(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMUserStatusType$p(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)Ljava/lang/String;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mUserStatusType:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 89
    sget-object v0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getUpdateUserInfos$p(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)Ljava/util/List;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->updateUserInfos:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getWeightNumberKeywordDialogFragment$p(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->weightNumberKeywordDialogFragment:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    return-object p0
.end method

.method public static final synthetic access$setUserState(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Ljava/lang/String;)V
    .locals 0

    .line 89
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->setUserState(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setWeightNumberKeywordDialogFragment$p(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->weightNumberKeywordDialogFragment:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    return-void
.end method

.method public static final synthetic access$showLowDialog(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Ljava/lang/String;)V
    .locals 0

    .line 89
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->showLowDialog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$userFirstNewLog(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 89
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->userFirstNewLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Landroid/view/View;)V
    .locals 2

    .line 323
    sget-object p1, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->Companion:Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mUserStatusType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;->newInstance(ILjava/lang/String;)Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;

    move-result-object p1

    .line 325
    new-instance v0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$initListening$1$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$initListening$1$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V

    check-cast v0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;

    .line 324
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->setMOnItemClickListener(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;)V

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->mtvName:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/view/textview/NumberTextMainView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 140
    iget-object p0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->saveAndExit(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V
    .locals 1

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->birthday:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->showCurrentBirthday(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final isShouldHideKeyboard(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->isShown()Z

    move-result v1

    if-ne v1, v0, :cond_1

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 281
    :cond_1
    instance-of v1, p1, Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 282
    filled-new-array {v2, v2}, [I

    move-result-object v1

    .line 283
    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->getLocationInWindow([I)V

    .line 285
    aget v3, v1, v2

    .line 286
    aget v1, v1, v0

    .line 287
    invoke-virtual {p1}, Landroid/widget/EditText;->getHeight()I

    move-result v4

    add-int/2addr v4, v1

    .line 288
    invoke-virtual {p1}, Landroid/widget/EditText;->getWidth()I

    move-result p1

    add-int/2addr p1, v3

    .line 290
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    int-to-float v3, v3

    cmpl-float v3, v5, v3

    if-lez v3, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    int-to-float p1, p1

    cmpg-float p1, v3, p1

    if-gez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float p2, v4

    cmpg-float p1, p1, p2

    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :cond_3
    :goto_1
    return v0

    :cond_4
    return v2
.end method

.method private final openChooser()V
    .locals 3

    .line 543
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 544
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->selSingleImg()V

    .line 545
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->crop()V

    .line 546
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ido/life/imgpicker/PickerCropStyle;->circle:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 547
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x5

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->focusRadius(I)V

    .line 548
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xc8

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->outSize(Landroid/util/Size;)V

    .line 549
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/user/userinfo/UserInfoActivity$openChooser$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$openChooser$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 560
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_7
    return-void
.end method

.method private final requestCameraPermission()V
    .locals 2

    .line 484
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 485
    invoke-direct {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->toCamera()V

    goto :goto_0

    .line 488
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 489
    new-instance v1, Lcom/ido/life/module/user/userinfo/UserInfoActivity$requestCameraPermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$requestCameraPermission$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V

    check-cast v1, Lcom/ido/life/util/OnPermissionResultListener;

    .line 487
    invoke-static {v0, v1}, Lcom/ido/life/util/HuaweiPermissionUtil;->cameraPermission(Landroid/app/Activity;Lcom/ido/life/util/OnPermissionResultListener;)V

    :goto_0
    return-void
.end method

.method private final resetEditMode()V
    .locals 3

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->mtvName:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->setDisplayName(Ljava/lang/String;)V

    .line 315
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 316
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->mtvName:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private final setUserState(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    .line 433
    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mUserStatusType:Ljava/lang/String;

    .line 434
    const-string v0, "NOTHING"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    .line 435
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvAddState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 436
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMemberStateBinding;->imageState:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 437
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvUserState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto/16 :goto_1

    .line 439
    :cond_3
    sget-object v0, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->Companion:Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;->getCurrentEnum(Ljava/lang/String;)Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;

    move-result-object p1

    .line 440
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvAddState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 441
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->imageState:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 442
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvUserState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 443
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->imageState:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->getIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 444
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvUserState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->getTitle()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private final showChoosePhotoDialog()V
    .locals 7

    .line 462
    sget-object v0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->Companion:Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;

    const v1, 0x7f131267

    .line 463
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1315a6

    .line 464
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 462
    invoke-static/range {v0 .. v6}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object v0

    .line 466
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 467
    new-instance v1, Lcom/ido/life/module/user/userinfo/UserInfoActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setLeftClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    .line 473
    new-instance v1, Lcom/ido/life/module/user/userinfo/UserInfoActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setRightClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    return-void
.end method

.method private static final showChoosePhotoDialog$lambda$0(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 469
    invoke-direct {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->requestCameraPermission()V

    .line 470
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showChoosePhotoDialog$lambda$1(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 475
    invoke-direct {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->openChooser()V

    .line 476
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showLowDialog(Ljava/lang/String;)V
    .locals 7

    .line 842
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1304ea

    .line 843
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130bac

    .line 844
    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13178a

    .line 845
    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 846
    invoke-virtual {p0, v4}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 842
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 848
    new-instance v1, Lcom/ido/life/module/user/userinfo/UserInfoActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 849
    new-instance v1, Lcom/ido/life/module/user/userinfo/UserInfoActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 850
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method private static final showLowDialog$lambda$0(Landroid/view/View;)V
    .locals 0

    .line 848
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EXIT_APP:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private static final showLowDialog$lambda$1(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 849
    iget-object p0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->setBirthday(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->Companion:Lcom/ido/life/module/user/userinfo/UserInfoActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JZ)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->Companion:Lcom/ido/life/module/user/userinfo/UserInfoActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$Companion;->startActivity(Landroid/app/Activity;JZ)V

    return-void
.end method

.method private final toCamera()V
    .locals 3

    .line 507
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 508
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->camera()V

    .line 509
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->crop()V

    .line 510
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ido/life/imgpicker/PickerCropStyle;->circle:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 511
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x5

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->focusRadius(I)V

    .line 512
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xc8

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->outSize(Landroid/util/Size;)V

    .line 513
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/user/userinfo/UserInfoActivity$toCamera$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$toCamera$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 524
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_7
    return-void
.end method

.method private final userFirstNewLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 895
    const-string/jumbo p1, "substring(...)"

    sget-object v0, Lcom/ido/life/util/NewLogConstant;->ACCOUNT_INFO:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/AppNewLogLowUploadManager;->getLogTriggerTime(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    .line 897
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 898
    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 897
    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 900
    new-instance v1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    if-eqz v0, :cond_7

    .line 903
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "0"

    if-nez v3, :cond_1

    .line 904
    :try_start_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/InfoBeanLog;->setNameLength(Ljava/lang/String;)V

    goto :goto_1

    .line 906
    :cond_1
    invoke-virtual {v1, v4}, Lcom/ido/life/bean/InfoBeanLog;->setNameLength(Ljava/lang/String;)V

    .line 908
    :goto_1
    invoke-virtual {v1, v4}, Lcom/ido/life/bean/InfoBeanLog;->setIsSameName(Ljava/lang/String;)V

    .line 909
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v3

    .line 910
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    .line 911
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/InfoBeanLog;->setBirthdayYear(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v6, 0x7

    .line 912
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/InfoBeanLog;->setBirthdayMonth(Ljava/lang/String;)V

    .line 916
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getWeight(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    invoke-virtual {v1, p1}, Lcom/ido/life/bean/InfoBeanLog;->setWeight(Ljava/lang/Float;)V

    .line 917
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getHeight(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v2

    :goto_3
    invoke-virtual {v1, p1}, Lcom/ido/life/bean/InfoBeanLog;->setHeight(Ljava/lang/Float;)V

    .line 919
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object p1

    .line 918
    invoke-virtual {v1, p1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 920
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getUserId()J

    move-result-wide v3

    const-wide/16 v6, -0x1

    cmp-long p1, v3, v6

    if-nez p1, :cond_5

    .line 921
    const-string p1, "null"

    invoke-virtual {v1, p1}, Lcom/ido/life/bean/InfoBeanLog;->setAccountType(Ljava/lang/String;)V

    goto :goto_4

    .line 922
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAccount(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "@"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    invoke-static {p1, v0, v5, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 923
    const-string p1, "1"

    invoke-virtual {v1, p1}, Lcom/ido/life/bean/InfoBeanLog;->setAccountType(Ljava/lang/String;)V

    goto :goto_4

    .line 925
    :cond_6
    const-string p1, "2"

    invoke-virtual {v1, p1}, Lcom/ido/life/bean/InfoBeanLog;->setAccountType(Ljava/lang/String;)V

    .line 928
    :goto_4
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->ACCOUNT_INFO:Ljava/lang/String;

    .line 927
    invoke-static {p1, v1, v2}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLog(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    .line 933
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 937
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_5

    .line 374
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->updateUserInfos:Ljava/util/List;

    .line 375
    new-instance v0, Lcom/ido/life/bean/UpdateUserInfo;

    .line 377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 376
    invoke-static {v2, v3}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v2

    .line 375
    const-string/jumbo v3, "\u4f53\u91cd"

    invoke-direct {v0, v3, v2}, Lcom/ido/life/bean/UpdateUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getEndText()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->setWeight(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 385
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->updateUserInfos:Ljava/util/List;

    .line 386
    new-instance v2, Lcom/ido/life/bean/UpdateUserInfo;

    .line 388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 387
    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v3

    .line 386
    const-string/jumbo v4, "\u6027\u522b"

    invoke-direct {v2, v4, v3}, Lcom/ido/life/bean/UpdateUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    sget-object p1, Lcom/ido/life/dialog/InputChooseSexDialogFragment;->Companion:Lcom/ido/life/dialog/InputChooseSexDialogFragment$Companion;

    .line 393
    new-instance v2, Lcom/ido/life/module/user/userinfo/UserInfoActivity$clickAction$chooseGenderDialog$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$clickAction$chooseGenderDialog$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V

    check-cast v2, Lcom/ido/life/dialog/InputChooseSexDialogFragment$OnChooseSexListener;

    const v3, 0x7f13158c

    .line 397
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 398
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ido/life/module/user/view/ViewMeInfo;->getEndText()Ljava/lang/String;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/CharSequence;

    .line 397
    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    .line 392
    :cond_2
    invoke-virtual {p1, v2, v0}, Lcom/ido/life/dialog/InputChooseSexDialogFragment$Companion;->newInstance(Lcom/ido/life/dialog/InputChooseSexDialogFragment$OnChooseSexListener;I)Lcom/ido/life/dialog/InputChooseSexDialogFragment;

    move-result-object p1

    .line 402
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/InputChooseSexDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_5

    .line 363
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->updateUserInfos:Ljava/util/List;

    .line 364
    new-instance v0, Lcom/ido/life/bean/UpdateUserInfo;

    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 365
    invoke-static {v2, v3}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v2

    .line 364
    const-string/jumbo v3, "\u8eab\u9ad8"

    invoke-direct {v0, v3, v2}, Lcom/ido/life/bean/UpdateUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getEndText()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->setHeight(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 406
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->updateUserInfos:Ljava/util/List;

    .line 407
    new-instance v0, Lcom/ido/life/bean/UpdateUserInfo;

    .line 409
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 408
    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    .line 407
    const-string/jumbo v2, "\u5e74\u9f84"

    invoke-direct {v0, v2, v1}, Lcom/ido/life/bean/UpdateUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->birthday:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->showCurrentBirthday(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 339
    :sswitch_4
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->updateUserInfos:Ljava/util/List;

    .line 340
    new-instance v2, Lcom/ido/life/bean/UpdateUserInfo;

    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 341
    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v3

    .line 340
    const-string/jumbo v4, "\u6635\u79f0"

    invoke-direct {v2, v4, v3}, Lcom/ido/life/bean/UpdateUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->mtvName:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/common/view/textview/NumberTextMainView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 347
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_7

    const-string v2, " "

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 349
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->mtvName:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/common/view/textview/NumberTextMainView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v1

    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 351
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->mtvName:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p1, :cond_8

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/NumberTextMainView;->setVisibility(I)V

    .line 352
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_9

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 353
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 355
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_3

    :cond_b
    move-object p1, v1

    :goto_3
    check-cast p1, Landroid/text/Spannable;

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    goto :goto_4

    :cond_c
    move-object v2, v1

    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    .line 354
    invoke-static {p1, v2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 358
    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 359
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    :cond_d
    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto :goto_5

    .line 417
    :sswitch_5
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->updateUserInfos:Ljava/util/List;

    .line 418
    new-instance v0, Lcom/ido/life/bean/UpdateUserInfo;

    .line 420
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 419
    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    .line 418
    const-string/jumbo v2, "\u5934\u50cf"

    invoke-direct {v0, v2, v1}, Lcom/ido/life/bean/UpdateUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    invoke-direct {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->showChoosePhotoDialog()V

    :cond_e
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a07c0 -> :sswitch_5
        0x7f0a07c1 -> :sswitch_5
        0x7f0a1401 -> :sswitch_4
        0x7f0a2625 -> :sswitch_3
        0x7f0a2629 -> :sswitch_2
        0x7f0a262c -> :sswitch_1
        0x7f0a262e -> :sswitch_0
    .end sparse-switch
.end method

.method public dismissLoading()V
    .locals 0

    .line 716
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_1

    .line 179
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    .line 181
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->isShouldHideKeyboard(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->hideKeyboardAndSaveData(Landroid/os/IBinder;)V

    goto :goto_0

    .line 185
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->resetEditMode()V

    .line 189
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 866
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 867
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->PERSONAL_INFO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public finishPage()V
    .locals 0

    .line 724
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->finish()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d019b

    return v0
.end method

.method public final hideKeyboardAndSaveData(Landroid/os/IBinder;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 300
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 302
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 303
    invoke-direct {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->resetEditMode()V

    :cond_0
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 320
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 321
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->clUserStateParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/userinfo/UserInfoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 7

    .line 100
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 102
    iget-object v2, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v3, 0x7f0609c0

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_0

    const v3, 0x7f131a00

    .line 104
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_1

    const v3, 0x7f1317cf

    .line 106
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_2

    const v3, 0x7f1317c8    # 1.9552E38f

    .line 108
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_3

    .line 110
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 111
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setArrowVisible(Z)V

    .line 112
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setArrowVisible(Z)V

    .line 113
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setArrowVisible(Z)V

    .line 114
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setArrowVisible(Z)V

    .line 115
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoAccount:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_8

    const v3, 0x7f131045

    .line 116
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 115
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 117
    :cond_8
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMobileLogin()Z

    move-result v2

    if-nez v2, :cond_9

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_a

    const v3, 0x7f131a33

    .line 119
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    goto :goto_0

    .line 121
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_a

    const v3, 0x7f1314c2

    .line 122
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    :cond_a
    :goto_0
    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoAccount:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setVisibility(I)V

    .line 126
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setVisibility(I)V

    .line 127
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoAccountLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto/16 :goto_2

    .line 129
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    const/16 v4, 0x8

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoAccount:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v4}, Lcom/ido/life/module/user/view/ViewMeInfo;->setVisibility(I)V

    .line 130
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoAccountLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 131
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v4}, Lcom/ido/life/module/user/view/ViewMeInfo;->setVisibility(I)V

    .line 132
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    const/4 v4, 0x0

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoArea:Lcom/ido/life/module/user/view/ViewMeInfo;

    goto :goto_1

    :cond_11
    move-object v2, v4

    :goto_1
    check-cast v2, Landroid/view/View;

    const/16 v5, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v6

    invoke-static {v2, v5, v6}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoArea:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMeInfo;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_12
    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070557

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    .line 134
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoArea:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v2, :cond_13

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v4}, Lcom/ido/life/module/user/view/ViewMeInfo;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    :cond_13
    :goto_2
    iget-object v2, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v4, Lcom/ido/life/module/user/userinfo/UserInfoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    if-eqz v2, :cond_14

    new-instance v4, Lcom/ido/life/module/user/userinfo/UserInfoActivity$initViews$2;

    invoke-direct {v4, p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$initViews$2;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V

    check-cast v4, Landroid/text/TextWatcher;

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 153
    :cond_14
    sget-object v2, Lcom/ido/life/util/NewLogConstant;->ACCOUNT_INFO:Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/life/util/AppNewLogLowUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 154
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    if-eqz v2, :cond_17

    .line 155
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberVipInfo;->isVipNow()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->imageVipFlag:Landroid/widget/ImageView;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 157
    :cond_15
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    const/high16 v4, 0x42aa0000    # 85.0f

    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    sub-int/2addr v2, v4

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityUserInfoBinding;->mtvName:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v2}, Lcom/ido/common/view/textview/NumberTextMainView;->setMaxWidth(I)V

    .line 159
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    if-eqz v4, :cond_17

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setMaxWidth(I)V

    .line 161
    :cond_17
    iget-object v2, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->initUserData(J)V

    .line 162
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 164
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_auto_show_birthday"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityUserInfoBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, Lcom/ido/life/module/user/userinfo/UserInfoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    return-void
.end method

.method public final isShowHint()Z
    .locals 1

    .line 810
    iget-boolean v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->isShowHint:Z

    return v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 453
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->mtvName:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/view/textview/NumberTextMainView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 454
    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->saveAndExit(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onEmptyName()V
    .locals 2

    const v0, 0x7f1314f8

    .line 573
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x7d0

    .line 572
    invoke-static {v0, v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 5

    .line 193
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 197
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 198
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    const/4 v3, 0x0

    .line 194
    invoke-static {p1, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    .line 203
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 204
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    const/16 v4, 0x10

    .line 200
    invoke-static {p1, v4, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoAccount:Lcom/ido/life/module/user/view/ViewMeInfo;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    .line 209
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 210
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    .line 206
    invoke-static {p1, v4, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    check-cast p1, Landroid/view/View;

    .line 215
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 216
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    .line 212
    invoke-static {p1, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    check-cast p1, Landroid/view/View;

    .line 221
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 222
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    .line 218
    invoke-static {p1, v4, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    goto :goto_5

    :cond_5
    move-object p1, v0

    :goto_5
    check-cast p1, Landroid/view/View;

    .line 227
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 228
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    .line 224
    invoke-static {p1, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoArea:Lcom/ido/life/module/user/view/ViewMeInfo;

    goto :goto_6

    :cond_6
    move-object p1, v0

    :goto_6
    check-cast p1, Landroid/view/View;

    .line 233
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 234
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    .line 230
    invoke-static {p1, v4, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->ll1:Landroid/widget/LinearLayout;

    goto :goto_7

    :cond_7
    move-object p1, v0

    :goto_7
    check-cast p1, Landroid/view/View;

    .line 239
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 240
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    .line 236
    invoke-static {p1, v4, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->ll2:Landroid/widget/LinearLayout;

    goto :goto_8

    :cond_8
    move-object p1, v0

    :goto_8
    check-cast p1, Landroid/view/View;

    .line 245
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 246
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    .line 242
    invoke-static {p1, v4, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 248
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDefaultTheme()Z

    move-result p1

    if-nez p1, :cond_a

    .line 250
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 251
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMPersonMessageImgUrl()Ljava/lang/String;

    move-result-object v1

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->imageUserHead:Landroid/widget/ImageView;

    goto :goto_9

    :cond_9
    move-object v2, v0

    .line 249
    :goto_9
    invoke-static {p1, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImageOrGifControlsHide(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_a

    .line 255
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->imageUserHead:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 258
    :cond_b
    :goto_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvAddState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_c

    aget-object p1, p1, v3

    goto :goto_b

    :cond_c
    move-object p1, v0

    :goto_b
    if-eqz p1, :cond_d

    .line 260
    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string/jumbo v1, "wrap(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvAddState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, p1, v0, v0, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 269
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvAddState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_e

    .line 270
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x14

    invoke-static {v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 269
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    return-void
.end method

.method public onUserState(Ljava/lang/String;)V
    .locals 0

    .line 449
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->setUserState(Ljava/lang/String;)V

    return-void
.end method

.method public outActivityInVisible()V
    .locals 6

    .line 871
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 0

    .line 536
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 2

    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestPermissionsSuccess: \u6743\u9650\u7533\u8bf7\u6210\u529f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2712

    if-ne v0, p1, :cond_0

    .line 530
    invoke-direct {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->toCamera()V

    :cond_0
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

.method public setAccount(Ljava/lang/String;)V
    .locals 4

    .line 648
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 649
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoAccount:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setVisibility(I)V

    .line 650
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoAccountLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 652
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 654
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 655
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    const/16 v3, 0x10

    .line 651
    invoke-static {p1, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 657
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_3
    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 659
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070557

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 658
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 660
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_5

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 662
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoAccount:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public setArea(Ljava/lang/String;)V
    .locals 10

    .line 681
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 683
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoArea:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_7

    .line 684
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 961
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    .line 963
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-gt v6, v3, :cond_6

    if-nez v7, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v3

    .line 968
    :goto_1
    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    .line 685
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-gtz v8, :cond_2

    move v8, v4

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    if-nez v7, :cond_4

    if-nez v8, :cond_3

    move v7, v4

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    add-int/2addr v3, v4

    .line 983
    invoke-interface {v2, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 961
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "country_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 686
    const-string/jumbo v3, "string"

    .line 687
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 684
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 683
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(I)V

    .line 690
    :cond_7
    invoke-static {p1}, Lcom/ido/common/utils/LanguageUtil;->hasLowIntervalCountry(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->isShowHint:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 692
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    :goto_4
    return-void
.end method

.method public setAvatarUrl(Ljava/lang/String;)V
    .locals 2

    .line 579
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 580
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->imgAvata:Landroid/widget/ImageView;

    .line 581
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->imgAvataAdd:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 582
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->imgAvata:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const v0, 0x7f100001

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 584
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->imgAvata:Landroid/widget/ImageView;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f100236

    invoke-static {v0, p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 585
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->imgAvataAdd:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setAvatarUrlFailed(Ljava/lang/String;)V
    .locals 1

    const v0, 0x7f130d5c

    .line 611
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 613
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f1317c3

    .line 614
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    const/16 p1, 0x7d0

    .line 612
    invoke-static {v0, p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void
.end method

.method public setAvatarUrlSuccess(Ljava/lang/String;)V
    .locals 3

    .line 595
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->imgAvata:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 596
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->imgAvata:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 597
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->imgAvataAdd:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 598
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->imgAvata:Landroid/widget/ImageView;

    :cond_3
    const v0, 0x7f100236

    invoke-static {v1, p1, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    const p1, 0x7f1317c1

    .line 600
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/16 v0, 0x7d0

    .line 599
    invoke-static {p1, v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void
.end method

.method public setBirthday(Ljava/lang/String;Z)V
    .locals 2

    .line 630
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 631
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->birthday:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 633
    iget-object p2, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->setOrCloseRateLimit()V

    .line 635
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p2, :cond_2

    .line 638
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v0

    .line 635
    const-string/jumbo v1, "yyyy/MM"

    invoke-static {p1, v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setBirthday([I[I[I)V
    .locals 7

    .line 812
    sget-object v0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->Companion:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$Companion;

    .line 814
    iget-boolean v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->isShowHint:Z

    if-eqz v1, :cond_0

    const v1, 0x7f130bac

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    move-object v4, v1

    iget-boolean v5, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->isShowHint:Z

    .line 815
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth()Ljava/lang/String;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 812
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$Companion;->newInstance([I[I[ILjava/lang/String;ZLjava/lang/String;)Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;

    move-result-object p1

    .line 817
    new-instance p2, Lcom/ido/life/module/user/userinfo/UserInfoActivity$setBirthday$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$setBirthday$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V

    check-cast p2, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->setOnDateSelectedListener(Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;)V

    .line 837
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 1

    .line 672
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoEmail:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setGender(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 624
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_2

    const v0, 0x7f13158c

    .line 625
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 624
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    goto :goto_0

    .line 621
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_2

    const v0, 0x7f1314ec

    .line 622
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 621
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setHeight(Ljava/lang/String;)V
    .locals 1

    .line 698
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setHeightUnit(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setShowHint(Z)V
    .locals 0

    .line 810
    iput-boolean p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->isShowHint:Z

    return-void
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 2

    .line 564
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->mtvName:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 565
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setWeight(Ljava/lang/String;)V
    .locals 1

    .line 705
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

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

    .line 712
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->showLoadingDialog()V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 720
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showPickDialog(ILjava/lang/String;)V
    .locals 1

    .line 728
    sget-object v0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->Companion:Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$Companion;->newInstance(ILjava/lang/String;)Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;

    move-result-object p1

    .line 729
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 730
    new-instance p2, Lcom/ido/life/module/user/userinfo/UserInfoActivity$showPickDialog$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$showPickDialog$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V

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

    .line 752
    :cond_0
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result p2

    goto :goto_0

    .line 753
    :cond_1
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p2

    goto :goto_0

    .line 755
    :goto_1
    sget-object v1, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->Companion:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;

    const p1, 0x7f13158c

    .line 757
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 758
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityUserInfoBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityUserInfoBinding;->viewInfoSex:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/module/user/view/ViewMeInfo;->getEndText()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 757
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

    .line 755
    invoke-static/range {v1 .. v9}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;->newInstance$default(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;ZLjava/lang/String;FILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;

    move-result-object p1

    .line 762
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 763
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->showChangeButton()V

    .line 764
    new-instance p2, Lcom/ido/life/module/user/userinfo/UserInfoActivity$showWeightDialog$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$showWeightDialog$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V

    check-cast p2, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->setOnWeightEnsureListener(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;)V

    .line 770
    new-instance p2, Lcom/ido/life/module/user/userinfo/UserInfoActivity$showWeightDialog$2;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$showWeightDialog$2;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;)V

    check-cast p2, Lcom/ido/life/listener/OnWeightViewChangeListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->setOnWeightViewChangeListener(Lcom/ido/life/listener/OnWeightViewChangeListener;)V

    return-void
.end method
