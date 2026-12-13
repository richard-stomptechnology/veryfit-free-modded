.class public final Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;
.super Lcom/ido/life/base/BaseFragment;
.source "MapLabelFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/view/IMapLabelView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$Companion;,
        Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseFragment<",
        "Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/map/view/IMapLabelView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0018\u0000 J2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005:\u0002JKB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016J\u0010\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J\u0008\u0010*\u001a\u00020\'H\u0016J\u0008\u0010+\u001a\u00020\tH\u0014J\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018J\u0008\u0010-\u001a\u00020\'H\u0014J\u0008\u0010.\u001a\u00020\'H\u0002J\u0008\u0010/\u001a\u00020\'H\u0002J\u0010\u00101\u001a\u00020\'2\u0006\u00102\u001a\u00020\u0014H\u0002J\u0008\u00103\u001a\u00020\'H\u0015J\u0008\u00104\u001a\u00020\'H\u0002J\u0010\u00105\u001a\u00020\'2\u0006\u00106\u001a\u00020\u001fH\u0002J\u0010\u00107\u001a\u00020\'2\u0006\u00108\u001a\u000209H\u0014J\u0008\u0010:\u001a\u00020\'H\u0002J\u0010\u0010;\u001a\u00020\'2\u0006\u0010<\u001a\u00020\tH\u0002J\u0012\u0010=\u001a\u00020\'2\u0008\u00102\u001a\u0004\u0018\u00010\u0014H\u0002J\u0012\u0010>\u001a\u00020\'2\u0008\u0010?\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010@\u001a\u00020\'H\u0002J\u0008\u0010A\u001a\u00020\'H\u0002J\u0008\u0010B\u001a\u00020\'H\u0002J\u0008\u0010C\u001a\u00020\'H\u0002J\u0010\u0010D\u001a\u00020\'2\u0006\u0010E\u001a\u00020\tH\u0016J\u0010\u0010F\u001a\u00020\'2\u0006\u0010E\u001a\u00020\tH\u0016J\u0010\u0010G\u001a\u00020\'2\u0006\u0010H\u001a\u00020IH\u0017R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006L"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;",
        "Lcom/ido/life/base/BaseFragment;",
        "Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;",
        "Lcom/ido/life/module/sport/map/view/IMapLabelView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "<init>",
        "()V",
        "MAX_IMAGE",
        "",
        "MAX_MARKER",
        "onProgressListener",
        "Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;",
        "getOnProgressListener",
        "()Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;",
        "setOnProgressListener",
        "(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;)V",
        "mCurrentDistance",
        "mDistance",
        "mUnit",
        "",
        "mCurrentIndex",
        "mScrollDistance",
        "mDescList",
        "",
        "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
        "mCallBack",
        "Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;",
        "mBinding",
        "Lcom/ido/life/databinding/FragmentMapLabelBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onAttach",
        "",
        "context",
        "Landroid/content/Context;",
        "onDestroy",
        "getLayoutResId",
        "getDescList",
        "initData",
        "refreshView",
        "updateMarker",
        "mPicturePath",
        "refreshImage",
        "path",
        "initView",
        "onResourceCallback",
        "hideKeyboard",
        "view",
        "onThemeChange",
        "isChange",
        "",
        "toDeletePic",
        "showPictureTextCount",
        "size",
        "addPicture",
        "onClick",
        "v",
        "showPictureDialog",
        "requestCameraPermission",
        "openChooser",
        "toCamera",
        "requestPermissionsSuccess",
        "requestCode",
        "requestPermissionsFail",
        "onDistance",
        "distance",
        "",
        "Companion",
        "OnProgressListener",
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

.field public static final Companion:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$Companion;

.field public static final TYPE_IMAGE:I = 0x0

.field public static final TYPE_IMAGE_TEXT:I = 0x2

.field public static final TYPE_TEXT:I = 0x1


# instance fields
.field private final MAX_IMAGE:I

.field private final MAX_MARKER:I

.field private mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

.field private mCallBack:Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;

.field private mCurrentDistance:I

.field private mCurrentIndex:I

.field private mDescList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDistance:I

.field private mPicturePath:Ljava/lang/String;

.field private mScrollDistance:I

.field private mUnit:Ljava/lang/String;

.field private onProgressListener:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;


# direct methods
.method public static synthetic $r8$lambda$BgBeHeqUjiagD1eJRReWJNjvp4o(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->showPictureDialog$lambda$1(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ge5iINOtBVnyN37_ivN7VnPff3w(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->initView$lambda$0(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gh5hCi0-ZTb15_QFx8njakgStwg(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->initView$lambda$1(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YsTv0R8is2cwMICaiAjzChoUj80(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->initData$lambda$0(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eUP8-NtH5EoGvnCmeA0o54kAAXY(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->showPictureDialog$lambda$0(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Lcom/ido/life/base/BaseFragment;-><init>()V

    const/4 v0, 0x1

    .line 50
    iput v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->MAX_IMAGE:I

    const/16 v0, 0xa

    .line 55
    iput v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->MAX_MARKER:I

    .line 79
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mUnit:Ljava/lang/String;

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mDescList:Ljava/util/List;

    .line 212
    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mPicturePath:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$addPicture(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Ljava/lang/String;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->addPicture(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$refreshView(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->refreshView()V

    return-void
.end method

.method public static final synthetic access$setMScrollDistance$p(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mScrollDistance:I

    return-void
.end method

.method private final addPicture(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    .line 355
    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->refreshImage(Ljava/lang/String;)V

    .line 371
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->onProgressListener:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;

    if-eqz p1, :cond_1

    .line 372
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->onResourceCallback()V

    :cond_1
    return-void
.end method

.method private final hideKeyboard(Landroid/view/View;)V
    .locals 2

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 311
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;)V
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->gpsTrailEditView:Lcom/ido/life/customview/GpsTrailEditView;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCurrentDistance:I

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/GpsTrailEditView;->setCustomDistance(I)V

    :cond_0
    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 239
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->onProgressListener:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;

    if-eqz p1, :cond_0

    .line 240
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->onResourceCallback()V

    :cond_0
    return-void
.end method

.method private static final initView$lambda$1(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 244
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    .line 245
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapLabelBinding;->etMood:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 246
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapLabelBinding;->etMood:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->hideKeyboard(Landroid/view/View;)V

    .line 247
    iget-object p0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->etMood:Landroid/widget/EditText;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->clearFocus()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final newInstance(ILjava/lang/String;ILjava/util/List;)Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
            ">;)",
            "Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$Companion;->newInstance(ILjava/lang/String;ILjava/util/List;)Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;

    move-result-object p0

    return-object p0
.end method

.method private final onResourceCallback()V
    .locals 15

    .line 259
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->etMood:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mPicturePath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 260
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->gpsTrailEditView:Lcom/ido/life/customview/GpsTrailEditView;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mScrollDistance:I

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->removeDesc(I)V

    .line 261
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->onProgressListener:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;

    if-eqz v0, :cond_d

    iget v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCurrentIndex:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;->onDeleteMarker(I)V

    goto/16 :goto_3

    .line 264
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->etMood:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v3, 0x7f100481

    if-nez v0, :cond_5

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->gpsTrailEditView:Lcom/ido/life/customview/GpsTrailEditView;

    if-eqz v0, :cond_4

    .line 266
    new-instance v1, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;

    const/16 v12, 0x7f

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;-><init>(FFZLandroid/graphics/Bitmap;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    invoke-virtual {v0, v1, v3}, Lcom/ido/life/customview/GpsTrailEditView;->addPictureDesc(Lcom/ido/life/customview/GpsTrailEditView$DescInfo;I)Z

    .line 269
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->onProgressListener:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;

    if-eqz v0, :cond_d

    .line 270
    iget v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCurrentIndex:I

    .line 273
    iget-object v4, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mPicturePath:Ljava/lang/String;

    .line 269
    invoke-interface {v0, v1, v3, v2, v4}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;->onMarker(IIILjava/lang/String;)V

    goto/16 :goto_3

    .line 277
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mPicturePath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCallBack:Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;->onMarkerMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    iget v3, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->MAX_MARKER:I

    if-lt v0, v3, :cond_7

    const v0, 0x7f130842

    .line 279
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 282
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    const v3, 0x7f100482

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->gpsTrailEditView:Lcom/ido/life/customview/GpsTrailEditView;

    if-eqz v0, :cond_8

    .line 283
    new-instance v14, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;

    const/16 v12, 0x7f

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v14

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;-><init>(FFZLandroid/graphics/Bitmap;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    invoke-virtual {v0, v14, v3}, Lcom/ido/life/customview/GpsTrailEditView;->addPictureDesc(Lcom/ido/life/customview/GpsTrailEditView$DescInfo;I)Z

    .line 286
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->onProgressListener:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;

    if-eqz v0, :cond_d

    .line 287
    iget v4, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCurrentIndex:I

    .line 288
    iget-object v5, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentMapLabelBinding;->etMood:Landroid/widget/EditText;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :cond_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    .line 286
    invoke-interface {v0, v4, v3, v5, v1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;->onMarker(IIILjava/lang/String;)V

    goto :goto_3

    .line 293
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->gpsTrailEditView:Lcom/ido/life/customview/GpsTrailEditView;

    if-eqz v0, :cond_b

    .line 294
    new-instance v14, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;

    const/16 v12, 0x7f

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v14

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;-><init>(FFZLandroid/graphics/Bitmap;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    invoke-virtual {v0, v14, v3}, Lcom/ido/life/customview/GpsTrailEditView;->addPictureDesc(Lcom/ido/life/customview/GpsTrailEditView$DescInfo;I)Z

    .line 297
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->onProgressListener:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;

    if-eqz v0, :cond_d

    .line 298
    iget v4, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCurrentIndex:I

    .line 301
    iget-object v5, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mPicturePath:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentMapLabelBinding;->etMood:Landroid/widget/EditText;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    .line 297
    invoke-interface {v0, v4, v3, v5, v1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;->onMarker(IIILjava/lang/String;)V

    .line 305
    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCallBack:Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;->onMarkerMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    :cond_e
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->showPictureTextCount(I)V

    return-void
.end method

.method private final openChooser()V
    .locals 4

    .line 448
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 449
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->selSingleImg()V

    .line 450
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ido/life/imgpicker/PickerCropStyle;->rect:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 451
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 452
    new-instance v1, Landroid/util/Size;

    .line 453
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 452
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 451
    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->outSize(Landroid/util/Size;)V

    .line 457
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$openChooser$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$openChooser$1;-><init>(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 468
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_5
    return-void
.end method

.method private final refreshImage(Ljava/lang/String;)V
    .locals 3

    .line 214
    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mPicturePath:Ljava/lang/String;

    .line 215
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    .line 216
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapLabelBinding;->ivDelete:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapLabelBinding;->ivPic:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const v0, 0x7f08019e

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 218
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapLabelBinding;->ivPic:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const v0, 0x7f06028e

    .line 219
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 220
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapLabelBinding;->ivPic:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const v0, 0x7f10027d

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 221
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapLabelBinding;->ivPic:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const-string v0, "#ff333333"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 222
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapLabelBinding;->layItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_c

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 224
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->ivDelete:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 225
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->ivPic:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 226
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->ivPic:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 227
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->ivPic:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 228
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->ivPic:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 229
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->ivPic:Landroid/widget/ImageView;

    goto :goto_0

    :cond_b
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ido/common/utils/FileUtil;->convertPathStrToUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/16 v1, 0x10

    invoke-static {v0, p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 230
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapLabelBinding;->layItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    :goto_1
    return-void
.end method

.method private final refreshView()V
    .locals 3

    .line 169
    iget v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mScrollDistance:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mDistance:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCallBack:Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;->onLatSize()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 168
    iput v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCurrentIndex:I

    .line 170
    iget-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->onProgressListener:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_1

    .line 171
    iget v2, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mScrollDistance:I

    invoke-interface {v1, v0, v2}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;->onProgress(II)V

    .line 173
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->updateMarker()V

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;

    iget v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mScrollDistance:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->calculatedDistance(I)V

    return-void
.end method

.method private final requestCameraPermission()V
    .locals 2

    .line 416
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 417
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->toCamera()V

    goto :goto_0

    .line 421
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 422
    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$requestCameraPermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$requestCameraPermission$1;-><init>(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;)V

    check-cast v1, Lcom/ido/life/util/OnPermissionResultListener;

    .line 420
    invoke-static {v0, v1}, Lcom/ido/life/util/HuaweiPermissionUtil;->cameraPermission(Landroid/app/Activity;Lcom/ido/life/util/OnPermissionResultListener;)V

    :goto_0
    return-void
.end method

.method private final showPictureDialog()V
    .locals 3

    .line 397
    sget-object v0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->Companion:Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;

    const v1, 0x7f131267

    .line 398
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1315a6

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 397
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object v0

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 401
    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setLeftClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    .line 406
    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setRightClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    return-void
.end method

.method private static final showPictureDialog$lambda$0(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 403
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->requestCameraPermission()V

    .line 404
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showPictureDialog$lambda$1(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 407
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->openChooser()V

    .line 408
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showPictureTextCount(I)V
    .locals 4

    .line 347
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->tvPictureCount:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1307df

    .line 348
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->MAX_MARKER:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 347
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final toCamera()V
    .locals 4

    .line 475
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 476
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->camera()V

    .line 477
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ido/life/imgpicker/PickerCropStyle;->rect:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 478
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 479
    new-instance v1, Landroid/util/Size;

    .line 480
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 481
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 479
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 478
    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->outSize(Landroid/util/Size;)V

    .line 484
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$toCamera$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$toCamera$1;-><init>(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 495
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_5
    return-void
.end method

.method private final toDeletePic()V
    .locals 1

    .line 337
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->refreshImage(Ljava/lang/String;)V

    .line 338
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->onProgressListener:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;

    if-eqz v0, :cond_0

    .line 339
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->onResourceCallback()V

    :cond_0
    return-void
.end method

.method private final updateMarker()V
    .locals 8

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->etMood:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 183
    :cond_0
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->refreshImage(Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCallBack:Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;->onMarkerMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_b

    .line 185
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    :cond_2
    iget v3, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCurrentIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 186
    iget v3, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCurrentIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    if-eqz v0, :cond_3

    .line 187
    iget v2, v0, Lcom/ido/life/bean/LatLngBean;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    goto :goto_2

    .line 188
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_6

    .line 190
    iget-object v0, v0, Lcom/ido/life/bean/LatLngBean;->content:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->refreshImage(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_2
    const/4 v1, 0x1

    if-nez v2, :cond_7

    goto :goto_3

    .line 193
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_8

    .line 195
    iget-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMapLabelBinding;->etMood:Landroid/widget/EditText;

    if-eqz v1, :cond_b

    iget-object v0, v0, Lcom/ido/life/bean/LatLngBean;->content:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    .line 200
    iget-object v0, v0, Lcom/ido/life/bean/LatLngBean;->content:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    new-array v3, v1, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, ","

    aput-object v1, v3, v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 201
    :cond_a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->refreshImage(Ljava/lang/String;)V

    .line 202
    iget-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMapLabelBinding;->etMood:Landroid/widget/EditText;

    if-eqz v1, :cond_b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_4
    return-void
.end method


# virtual methods
.method public final getDescList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
            ">;"
        }
    .end annotation

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->gpsTrailEditView:Lcom/ido/life/customview/GpsTrailEditView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/GpsTrailEditView;->getMDescList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04c6

    return v0
.end method

.method public final getOnProgressListener()Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->onProgressListener:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;

    return-object v0
.end method

.method protected initData()V
    .locals 4

    .line 130
    invoke-super {p0}, Lcom/ido/life/base/BaseFragment;->initData()V

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "distance"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mDistance:I

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1

    const-string/jumbo v3, "unit"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mUnit:Ljava/lang/String;

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "desc_list"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/List;

    goto :goto_1

    .line 134
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 133
    :goto_1
    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mDescList:Ljava/util/List;

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v3, "current_distance"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    iput v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCurrentDistance:I

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;

    iget v3, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mDistance:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->initData(I)V

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;

    iget v3, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCurrentDistance:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->calculatedDistance(I)V

    .line 138
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCallBack:Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;->onMarkerMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    :cond_5
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->showPictureTextCount(I)V

    .line 139
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->refreshImage(Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->gpsTrailEditView:Lcom/ido/life/customview/GpsTrailEditView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->getDragBaseDistance()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mDescList:Ljava/util/List;

    iget v3, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mDistance:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/customview/GpsTrailEditView;->setInitData(ILjava/util/List;I)V

    .line 141
    :cond_6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->gpsTrailEditView:Lcom/ido/life/customview/GpsTrailEditView;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$initData$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$initData$2;-><init>(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;)V

    check-cast v1, Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->setScrollCallback(Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;)V

    :cond_7
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 236
    invoke-super {p0}, Lcom/ido/life/base/BaseFragment;->initView()V

    .line 237
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->ivDelete:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->etMood:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 243
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseFragment;->onAttach(Landroid/content/Context;)V

    .line 109
    instance-of v0, p1, Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;

    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCallBack:Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 377
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    .line 378
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a0d9a

    if-ne v0, v1, :cond_4

    .line 379
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCallBack:Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;->onMarkerMap()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->MAX_MARKER:I

    if-lt p1, v0, :cond_3

    const p1, 0x7f130842

    .line 380
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 383
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->showPictureDialog()V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 386
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a0b5a

    if-ne p1, v0, :cond_6

    .line 387
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->toDeletePic()V

    :cond_6
    :goto_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMapLabelBinding;

    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz p1, :cond_0

    .line 104
    invoke-virtual {p1}, Lcom/ido/life/databinding/FragmentMapLabelBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 113
    invoke-super {p0}, Lcom/ido/life/base/BaseFragment;->onDestroy()V

    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mCallBack:Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;

    return-void
.end method

.method public onDistance(F)V
    .locals 4

    .line 555
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapLabelBinding;->tvDistance:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->getMTotalDistance()F

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mUnit:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "/"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 315
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseFragment;->onThemeChange(Z)V

    .line 316
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapLabelBinding;->etMood:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 317
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapLabelBinding;->etMood:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 318
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->mBinding:Lcom/ido/life/databinding/FragmentMapLabelBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapLabelBinding;->etMood:Landroid/widget/EditText;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    const/16 v0, 0xf

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertTextFieldBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 0

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 1

    const/16 v0, 0x2712

    if-ne v0, p1, :cond_0

    .line 540
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->toCamera()V

    :cond_0
    return-void
.end method

.method public final setOnProgressListener(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->onProgressListener:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;

    return-void
.end method
