.class public final Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;
.super Lcom/ido/common/base/BaseCoreActivity;
.source "NewNicknameActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/userdata/nickname/INicknameView;
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u0000 72\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u00017B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0016\u001a\u00020\u0008H\u0014J\u0012\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0014J\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0008H\u0016J\u0008\u0010\u001d\u001a\u00020\u0018H\u0014J\u0008\u0010\u001e\u001a\u00020\u0018H\u0014J\u0008\u0010\u001f\u001a\u00020\u0018H\u0014J\u0012\u0010 \u001a\u00020\u00182\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u0008\u0010#\u001a\u00020\u0018H\u0002J\u0008\u0010$\u001a\u00020\u0018H\u0002J\u0008\u0010%\u001a\u00020\u0018H\u0002J\u0010\u0010&\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020\u0008H\u0016J\u0008\u0010(\u001a\u00020\u0018H\u0002J\u0008\u0010)\u001a\u00020\u0018H\u0016J\u0008\u0010*\u001a\u00020\u0018H\u0016J\u0008\u0010+\u001a\u00020\u0018H\u0016J\u0008\u0010,\u001a\u00020\u0018H\u0016J\u0012\u0010-\u001a\u00020\u00182\u0008\u0010.\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u00020\u000cH\u0016J\u0012\u00101\u001a\u00020\u00182\u0008\u00102\u001a\u0004\u0018\u00010\nH\u0016J\u001a\u00103\u001a\u00020\u00182\u0008\u00102\u001a\u0004\u0018\u00010\n2\u0006\u00104\u001a\u00020\u000cH\u0016J\u0008\u00105\u001a\u00020\u0018H\u0016J\u0008\u00106\u001a\u00020\u0018H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;",
        "Lcom/ido/common/base/BaseCoreActivity;",
        "Lcom/ido/life/module/user/userdata/nickname/INicknameView;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "SELECT_FILE_SIZE",
        "",
        "mPathAvatar",
        "",
        "mIsLocalAvatar",
        "",
        "mPresenter",
        "Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;",
        "isFromStartUse",
        "isFromMemberActivity",
        "isFromFaceActivity",
        "mBinding",
        "Lcom/ido/life/databinding/ActivityNicknameNewBinding;",
        "mImgPicker",
        "Lcom/ido/life/imgpicker/ImgPicker;",
        "getLayoutResId",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "setContentView",
        "layoutResID",
        "initViews",
        "initData",
        "onResume",
        "onClick",
        "v",
        "Landroid/view/View;",
        "setAvatar2",
        "openChooser",
        "requestCameraPermission",
        "requestPermissionsFail",
        "requestCode",
        "toCamera",
        "goMain",
        "goInputUserdata",
        "showLoading",
        "hideLoading",
        "showMessage",
        "message",
        "changeForwardEnable",
        "enable",
        "setAvatar",
        "imgPath",
        "saveAvatarPath",
        "isLocal",
        "showCloundSyncDialog",
        "onDestroy",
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

.field public static final Companion:Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "NewNicknameActivity"


# instance fields
.field private final SELECT_FILE_SIZE:I

.field private isFromFaceActivity:Z

.field private isFromMemberActivity:Z

.field private isFromStartUse:Z

.field private mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

.field private mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

.field private mIsLocalAvatar:Z

.field private mPathAvatar:Ljava/lang/String;

.field private mPresenter:Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;


# direct methods
.method public static synthetic $r8$lambda$2CAWiqYst956DPZ-E2rpNz9s-vA(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->initData$lambda$0(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CayCwfwE5C5XrilcC8V14ns2k6A(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->setAvatar2$lambda$1(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EhkaIC2CsGkA8MEMAuP__mq4WLY(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->setAvatar2$lambda$0(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->Companion:Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/ido/common/base/BaseCoreActivity;-><init>()V

    const/4 v0, 0x1

    .line 59
    iput v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->SELECT_FILE_SIZE:I

    return-void
.end method

.method public static final synthetic access$getMPresenter$p(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;)Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mPresenter:Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;

    return-object p0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;Ljava/lang/String;)V
    .locals 0

    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    .line 131
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->changeForwardEnable(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 133
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->changeForwardEnable(Z)V

    :goto_0
    return-void
.end method

.method private final openChooser()V
    .locals 3

    .line 208
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->selSingleImg()V

    .line 210
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->crop()V

    .line 211
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ido/life/imgpicker/PickerCropStyle;->circle:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 212
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x5

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->focusRadius(I)V

    .line 213
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xc8

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->outSize(Landroid/util/Size;)V

    .line 214
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$openChooser$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$openChooser$1;-><init>(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 225
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_7
    return-void
.end method

.method private final requestCameraPermission()V
    .locals 2

    .line 232
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 233
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->toCamera()V

    goto :goto_0

    .line 236
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 237
    new-instance v1, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$requestCameraPermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$requestCameraPermission$1;-><init>(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;)V

    check-cast v1, Lcom/ido/life/util/OnPermissionResultListener;

    .line 235
    invoke-static {v0, v1}, Lcom/ido/life/util/HuaweiPermissionUtil;->cameraPermission(Landroid/app/Activity;Lcom/ido/life/util/OnPermissionResultListener;)V

    :goto_0
    return-void
.end method

.method private final setAvatar2()V
    .locals 7

    .line 185
    sget-object v0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->Companion:Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;

    const v1, 0x7f131267

    .line 186
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1315a6

    .line 187
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 185
    invoke-static/range {v0 .. v6}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object v0

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 190
    new-instance v1, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setLeftClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    .line 197
    new-instance v1, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setRightClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    return-void
.end method

.method private static final setAvatar2$lambda$0(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 193
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->requestCameraPermission()V

    .line 194
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final setAvatar2$lambda$1(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 199
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->openChooser()V

    .line 200
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final toCamera()V
    .locals 3

    .line 259
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 260
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->camera()V

    .line 261
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->crop()V

    .line 262
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ido/life/imgpicker/PickerCropStyle;->circle:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 263
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x5

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->focusRadius(I)V

    .line 264
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xc8

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->outSize(Landroid/util/Size;)V

    .line 265
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$toCamera$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$toCamera$1;-><init>(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 276
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_7
    return-void
.end method


# virtual methods
.method public changeForwardEnable(Z)V
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0114

    return v0
.end method

.method public goInputUserdata()V
    .locals 5

    .line 313
    new-instance v0, Landroid/content/Intent;

    .line 314
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 315
    const-class v2, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    .line 313
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 317
    const-string v1, "from_where_to_input_user"

    const-string v2, "NewNicknameActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 321
    const-string v1, "original_from_member_activity"

    iget-boolean v3, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->isFromMemberActivity:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 322
    const-string v1, "extra_from_where_to_face"

    iget-boolean v3, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->isFromFaceActivity:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 323
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 324
    const-string/jumbo v3, "\u4ece\u6635\u79f0\u5934\u50cf\u9875\u8df3\u8f6c\u5230: InputUserDataActivity"

    const/4 v4, 0x0

    invoke-static {v3, v2, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 327
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public goMain()V
    .locals 5

    .line 280
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u65b0\u7528\u6237\u6ce8\u518c\u6210\u529f\uff1aisBind= "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ,isSupportAlexa="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "NewNicknameActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 283
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    if-eqz v0, :cond_0

    .line 284
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$goMain$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$goMain$1;-><init>(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;)V

    check-cast v1, Lcom/ido/alexa/callbacks/IAlexaCallBack;

    invoke-static {v0, v1}, Lcom/ido/alexa/AlexaApi;->getToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    goto :goto_0

    .line 307
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    .line 308
    sget-object v1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    :goto_0
    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 335
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initData()V
    .locals 3

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "original_from_start_use"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->isFromStartUse:Z

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "original_from_member_activity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 120
    iput-boolean v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->isFromMemberActivity:Z

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_from_where_to_face"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->isFromFaceActivity:Z

    .line 123
    new-instance v0, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;

    invoke-direct {v0}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mPresenter:Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;

    .line 124
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/IBaseView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 125
    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->isFromStartUse:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "new_nickname_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->etNickname:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    :cond_1
    return-void
.end method

.method protected initViews()V
    .locals 5

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->ivRegisterAvatar:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->laterTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->tvTitleNicknameAvatar:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f130f97

    .line 102
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 101
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->tvSetNameAvatarTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f130f98

    .line 104
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 103
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->tvNicknameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f1314f7

    .line 106
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 105
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->etNickname:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_6

    const v1, 0x7f131059

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setNameHint(Ljava/lang/CharSequence;)V

    .line 108
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->etNickname:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/text/InputFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x40

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/view/ViewMePhone;->addFilter([Landroid/text/InputFilter;)V

    .line 109
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->laterTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    const v2, 0x7f130f08

    .line 110
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 109
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->laterTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 113
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_a

    const v2, 0x7f1319e4

    .line 114
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 113
    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    :cond_b
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 150
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a0c0c

    if-ne v0, v1, :cond_2

    .line 151
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->setAvatar2()V

    goto/16 :goto_3

    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 154
    const-string v1, "new_nickname_exception_kill"

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a0c8a

    if-ne v2, v3, :cond_4

    .line 155
    sget-object p1, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/data/me/AccountRepository;->updateDisplayNameOnly()V

    .line 156
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    iget-boolean p1, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->isFromStartUse:Z

    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->isFromMemberActivity:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "laterOn -- isFromStartUse = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", isFromMemberActivity = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 158
    const-string v0, "NewNicknameActivity"

    .line 157
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->goInputUserdata()V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 168
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v2, 0x7f0a2244

    if-ne p1, v2, :cond_9

    .line 169
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/ido/life/util/PhoneUtil;->hideKeyboard(Landroid/app/Activity;)V

    .line 170
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mPresenter:Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;

    if-eqz v2, :cond_8

    .line 172
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->etNickname:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    const-string p1, ""

    :cond_7
    move-object v3, p1

    .line 173
    iget-object v4, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mPathAvatar:Ljava/lang/String;

    .line 174
    iget-boolean v5, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mIsLocalAvatar:Z

    .line 175
    iget-boolean v6, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->isFromStartUse:Z

    .line 176
    iget-boolean v7, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->isFromFaceActivity:Z

    .line 171
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;->checkNicknameSize(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 178
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->goInputUserdata()V

    :cond_9
    :goto_3
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 88
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseCoreActivity;->onCreate(Landroid/os/Bundle;)V

    .line 89
    new-instance p1, Lcom/ido/life/imgpicker/ImgPicker;

    move-object v0, p0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v1, Lcom/ido/life/imgpicker/PickerRequest$Builder;

    invoke-direct {v1}, Lcom/ido/life/imgpicker/PickerRequest$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/PickerRequest$Builder;->build()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/ido/life/imgpicker/ImgPicker;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 390
    invoke-super {p0}, Lcom/ido/common/base/BaseCoreActivity;->onDestroy()V

    .line 391
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->destroy()V

    .line 392
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mPresenter:Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;->detachView()V

    :cond_1
    const/4 v0, 0x0

    .line 393
    iput-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mPresenter:Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 139
    invoke-super {p0}, Lcom/ido/common/base/BaseCoreActivity;->onResume()V

    .line 140
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 141
    sput-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 142
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    if-eqz v0, :cond_1

    .line 143
    :cond_0
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 0

    .line 252
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    return-void
.end method

.method public saveAvatarPath(Ljava/lang/String;Z)V
    .locals 0

    .line 351
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mPathAvatar:Ljava/lang/String;

    .line 352
    iput-boolean p2, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mIsLocalAvatar:Z

    return-void
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 2

    .line 347
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->ivRegisterAvatar:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f100236

    invoke-static {v0, p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public setContentView(I)V
    .locals 3

    .line 93
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->getLayoutResId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->mBinding:Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    if-eqz p1, :cond_0

    .line 94
    invoke-virtual {p1}, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    :cond_0
    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public showCloundSyncDialog()V
    .locals 0

    .line 372
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->goMain()V

    return-void
.end method

.method public showLoading()V
    .locals 1

    .line 331
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 339
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method
