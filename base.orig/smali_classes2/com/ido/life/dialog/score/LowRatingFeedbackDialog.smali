.class public final Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;
.super Lcom/ido/life/base/BaseCommonDialogFragment;
.source "LowRatingFeedbackDialog.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/score/view/IScoreFeedbackView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 ?2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001?B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J&\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0011H\u0014J\u0012\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0016H\u0014J\u0010\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020\u001fH\u0014J\u0012\u0010%\u001a\u00020\u001f2\u0008\u0010&\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010\'\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0016H\u0014J\u0008\u0010(\u001a\u00020\u001fH\u0014J\u0008\u0010)\u001a\u00020\u001fH\u0002J\u0008\u0010*\u001a\u00020\u001fH\u0002J\u0008\u0010+\u001a\u00020\u001fH\u0002J\u0008\u0010,\u001a\u00020\u001fH\u0002J\u0010\u0010-\u001a\u00020\u001f2\u0006\u0010.\u001a\u00020\u0011H\u0002J\u0008\u0010/\u001a\u00020\u001fH\u0016J\u0012\u00100\u001a\u00020\u001f2\u0008\u00101\u001a\u0004\u0018\u00010\nH\u0016J\u000e\u00102\u001a\u0008\u0012\u0004\u0012\u00020\n03H\u0016J\u0008\u00104\u001a\u00020\nH\u0016J\u0012\u00105\u001a\u00020\u001f2\u0008\u00106\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u00107\u001a\u00020\nH\u0016J\u0008\u00108\u001a\u000209H\u0016J\u0008\u0010:\u001a\u00020\u0011H\u0016J\u0008\u0010;\u001a\u00020\u001fH\u0016J\u0012\u0010<\u001a\u00020\u001f2\u0008\u00106\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010=\u001a\u00020\u001fH\u0016J\u0008\u0010>\u001a\u00020\u001fH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;",
        "Lcom/ido/life/base/BaseCommonDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/score/view/IScoreFeedbackView;",
        "<init>",
        "()V",
        "mFeedbackPicAdapter",
        "Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;",
        "mList",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "mPresenter",
        "Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;",
        "mBinding",
        "Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;",
        "CAMERA_REQUEST_CODE",
        "",
        "MAX_IMAGE",
        "MAX_LENGTH_DES",
        "mFeedType",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initListener",
        "",
        "view",
        "onDismiss",
        "dialog",
        "Landroid/content/DialogInterface;",
        "initData",
        "onClick",
        "v",
        "initUI",
        "onThemeChange",
        "toAddPic",
        "requestCameraPermission",
        "openChooser",
        "toCamera",
        "toDeletePic",
        "position",
        "commitFeedBackSuccess",
        "notifyAdapter",
        "path",
        "getPicList",
        "",
        "getDes",
        "showError",
        "message",
        "getContract",
        "isCheck",
        "",
        "getFeedType",
        "showLoading",
        "showContentLoading",
        "dismissLoading",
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
.field public static final Companion:Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$Companion;

.field public static final KEY_TYPE:Ljava/lang/String; = "type"


# instance fields
.field private final CAMERA_REQUEST_CODE:I

.field private final MAX_IMAGE:I

.field private final MAX_LENGTH_DES:I

.field private mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

.field private mFeedType:I

.field private mFeedbackPicAdapter:Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;

.field private mList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPresenter:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;


# direct methods
.method public static synthetic $r8$lambda$o7l03YuUmnRuY6QlSXSMa5_LcR0(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->initListener$lambda$1(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$un4dxlhdQ0LlhJzZ0uSSxH9VSN0(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->toAddPic$lambda$0(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vmx4gyTN8ES4NAeXwVsHApnj9BA(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->initListener$lambda$0(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zIwtOrLAw-rrCq5kklEMKK1VRJ4(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->toAddPic$lambda$1(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->Companion:Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;-><init>()V

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    const/16 v0, 0x2712

    .line 56
    iput v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->CAMERA_REQUEST_CODE:I

    const/4 v0, 0x3

    .line 61
    iput v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->MAX_IMAGE:I

    const/16 v0, 0xbb8

    .line 66
    iput v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->MAX_LENGTH_DES:I

    const/16 v0, 0xb

    .line 71
    iput v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mFeedType:I

    return-void
.end method

.method public static final synthetic access$getMAX_LENGTH_DES$p(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;)I
    .locals 0

    .line 46
    iget p0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->MAX_LENGTH_DES:I

    return p0
.end method

.method public static final synthetic access$getMBinding$p(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;)Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;)Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mPresenter:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    return-object p0
.end method

.method public static final getInstant(I)Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->Companion:Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$Companion;->getInstant(I)Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;Landroid/view/View;)V
    .locals 0

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;Landroid/view/View;)V
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mPresenter:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->commitSuggest()V

    :cond_0
    return-void
.end method

.method private final openChooser()V
    .locals 4

    .line 294
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 295
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 296
    new-instance v1, Landroid/util/Size;

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 296
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 295
    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->focusSize(Landroid/util/Size;)V

    .line 301
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->selSingleImg()V

    .line 302
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ido/life/imgpicker/PickerCropStyle;->rect:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 303
    :cond_3
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$openChooser$1;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$openChooser$1;-><init>(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 312
    :cond_4
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_5
    return-void
.end method

.method private final requestCameraPermission()V
    .locals 6

    .line 246
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "android.permission.CAMERA"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v0, v1, :cond_2

    .line 248
    new-array v0, v4, [Ljava/lang/String;

    aput-object v2, v0, v3

    .line 247
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 251
    invoke-direct {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->toCamera()V

    goto :goto_0

    .line 253
    :cond_0
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    new-array v5, v4, [Ljava/lang/String;

    aput-object v2, v5, v3

    .line 253
    invoke-virtual {v0, v1, v5}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 258
    iget v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->CAMERA_REQUEST_CODE:I

    .line 259
    new-array v1, v4, [Ljava/lang/String;

    aput-object v2, v1, v3

    .line 257
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->requestPermissions(I[Ljava/lang/String;)V

    .line 261
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    .line 262
    new-array v1, v4, [Ljava/lang/String;

    aput-object v2, v1, v3

    .line 261
    invoke-virtual {v0, v1}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord([Ljava/lang/String;)V

    goto :goto_0

    .line 265
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    goto :goto_0

    .line 270
    :cond_2
    new-array v0, v4, [Ljava/lang/String;

    aput-object v2, v0, v3

    .line 269
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 273
    invoke-direct {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->toCamera()V

    goto :goto_0

    .line 275
    :cond_3
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    new-array v5, v4, [Ljava/lang/String;

    aput-object v2, v5, v3

    .line 275
    invoke-virtual {v0, v1, v5}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 280
    iget v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->CAMERA_REQUEST_CODE:I

    .line 281
    new-array v1, v4, [Ljava/lang/String;

    aput-object v2, v1, v3

    .line 279
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->requestPermissions(I[Ljava/lang/String;)V

    .line 283
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    .line 284
    new-array v1, v4, [Ljava/lang/String;

    aput-object v2, v1, v3

    .line 283
    invoke-virtual {v0, v1}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord([Ljava/lang/String;)V

    goto :goto_0

    .line 287
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private final toAddPic()V
    .locals 3

    .line 227
    sget-object v0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->Companion:Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;

    const v1, 0x7f131267

    .line 228
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1315a6

    .line 229
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 227
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object v0

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 232
    new-instance v1, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setLeftClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    .line 236
    new-instance v1, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setRightClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    return-void
.end method

.method private static final toAddPic$lambda$0(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 233
    invoke-direct {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->requestCameraPermission()V

    .line 234
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final toAddPic$lambda$1(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 237
    invoke-direct {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->openChooser()V

    .line 238
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final toCamera()V
    .locals 4

    .line 319
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 320
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 321
    new-instance v1, Landroid/util/Size;

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 321
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 320
    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->focusSize(Landroid/util/Size;)V

    .line 326
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->camera()V

    .line 327
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ido/life/imgpicker/PickerCropStyle;->rect:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 328
    :cond_3
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$toCamera$1;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$toCamera$1;-><init>(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 337
    :cond_4
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_5
    return-void
.end method

.method private final toDeletePic(I)V
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_3

    .line 346
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 347
    iget-object p1, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 349
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 351
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    iget-object p1, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mFeedbackPicAdapter:Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;

    if-nez p1, :cond_2

    const-string p1, "mFeedbackPicAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method


# virtual methods
.method public commitFeedBackSuccess()V
    .locals 0

    .line 357
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->dismissLoadingDialog()V

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public dismissLoading()V
    .locals 0

    .line 417
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->dismissLoadingDialog()V

    return-void
.end method

.method public getContract()Ljava/lang/String;
    .locals 1

    .line 395
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->etContract:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getDes()Ljava/lang/String;
    .locals 1

    .line 387
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->etFdDes:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getFeedType()I
    .locals 2

    .line 400
    iget v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mFeedType:I

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v0, 0x17

    :cond_1
    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03d0

    return v0
.end method

.method public getPicList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 383
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method protected initData()V
    .locals 5

    .line 149
    invoke-super {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;->initData()V

    .line 150
    sget-object v0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->Companion:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/score/view/IScoreFeedbackView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$Companion;->getInstant(Lcom/ido/life/module/score/view/IScoreFeedbackView;)Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mPresenter:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 153
    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mFeedType:I

    :cond_0
    const/16 v0, 0xb

    .line 155
    iget v1, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mFeedType:I

    if-ne v0, v1, :cond_2

    .line 157
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->mtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f131670

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->rtvSubtitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131671

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 160
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->mtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131b6c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    :cond_3
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->rtvSubtitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131b6d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    new-instance v0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;

    iget-object v1, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const-string v4, "getLayoutInflater(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;-><init>(Ljava/util/List;Landroid/view/View$OnClickListener;Landroid/view/LayoutInflater;)V

    iput-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mFeedbackPicAdapter:Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;

    .line 165
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->rvFeedbackPic:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mFeedbackPicAdapter:Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;

    if-nez v1, :cond_5

    const-string v1, "mFeedbackPicAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_6
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 103
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCommonDialogFragment;->initListener(Landroid/view/View;)V

    .line 104
    iget-object p1, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->etFdDes:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$initListener$2;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$initListener$2;-><init>(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;)V

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 122
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->tvCommit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 196
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCommonDialogFragment;->initUI(Landroid/view/View;)V

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 199
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 200
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 202
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 203
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    .line 199
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 205
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 206
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 207
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 208
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public isCheck()Z
    .locals 1

    .line 398
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->cbLog:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public notifyAdapter(Ljava/lang/String;)V
    .locals 2

    .line 366
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 367
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 368
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 371
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 375
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    iget-object p1, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->MAX_IMAGE:I

    if-ge p1, v0, :cond_3

    .line 377
    iget-object p1, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    :cond_3
    iget-object p1, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mFeedbackPicAdapter:Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;

    if-nez p1, :cond_4

    const-string p1, "mFeedbackPicAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->notifyDataSetChanged()V

    :cond_5
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 171
    :goto_0
    const-string v1, "get(...)"

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0a0d9a

    if-ne v3, v4, :cond_2

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 174
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 175
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    .line 176
    invoke-direct {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->toAddPic()V

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 182
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0x7f0a0576

    if-ne v0, v3, :cond_4

    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 185
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 186
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 187
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->toDeletePic(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz p1, :cond_0

    .line 79
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 421
    invoke-super {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;->onDestroy()V

    .line 422
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->destroy()V

    .line 423
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mPresenter:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    if-eqz v0, :cond_1

    .line 424
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->detachView()V

    const/4 v0, 0x0

    .line 425
    iput-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mPresenter:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    :cond_1
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCommonDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 129
    iget p1, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mFeedType:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 143
    :pswitch_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveANRDialogDate()V

    goto :goto_0

    .line 139
    :pswitch_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveDialInstallFailDialogDate()V

    goto :goto_0

    .line 131
    :pswitch_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveConnectFailDialogDate()V

    goto :goto_0

    .line 135
    :pswitch_4
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveBindFailDialogDate()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected onThemeChange()V
    .locals 4

    .line 213
    invoke-super {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;->onThemeChange()V

    .line 214
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->clDialogParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v2, 0x1e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 215
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->llEdit:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertTextFieldBackgroundColor()I

    move-result v2

    const/16 v3, 0xc

    invoke-static {v0, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 216
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->etFdDes:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 217
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->etContract:Landroid/widget/EditText;

    :cond_3
    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertTextFieldBackgroundColor()I

    move-result v0

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 218
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->etContract:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 219
    :cond_4
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->etContract:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertTextFieldPlaceholderColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 220
    :cond_5
    iget-object v0, p0, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->mBinding:Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f100123

    goto :goto_2

    :cond_6
    const v1, 0x7f100122

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    return-void
.end method

.method public showContentLoading(Ljava/lang/String;)V
    .locals 0

    .line 413
    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->showLoadingDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 1

    .line 391
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 409
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->showLoadingDialog()V

    return-void
.end method
