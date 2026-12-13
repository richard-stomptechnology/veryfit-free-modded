.class public final Lcom/ido/life/module/bind/scan/ScanCodeActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "ScanCodeActivity.kt"

# interfaces
.implements Lcom/ido/life/module/bind/scan/IScanCodeView;
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;
.implements Lcom/king/zxing/OnCaptureCallback;
.implements Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/bind/scan/ScanCodeActivity$Companion;,
        Lcom/ido/life/module/bind/scan/ScanCodeActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityScanCodeBinding;",
        "Lcom/ido/life/module/bind/scan/ScanCodePresenter;",
        ">;",
        "Lcom/ido/life/module/bind/scan/IScanCodeView;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "Lcom/king/zxing/OnCaptureCallback;",
        "Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 l2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001lB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010#\u001a\u00020$H\u0016J\u0010\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\'H\u0002J\u0008\u0010(\u001a\u00020$H\u0002J\u0008\u0010)\u001a\u00020$H\u0002J\u0008\u0010*\u001a\u00020$H\u0002J\u0006\u0010+\u001a\u00020$J\u0008\u0010,\u001a\u00020$H\u0014J!\u0010-\u001a\u00020\u00152\u0012\u0010.\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0/\"\u00020\'H\u0002\u00a2\u0006\u0002\u00100J\u0008\u00101\u001a\u00020$H\u0002J\u001a\u00102\u001a\u00020$2\u0008\u00103\u001a\u0004\u0018\u00010 2\u0006\u00104\u001a\u00020\u0018H\u0016J\u0008\u00105\u001a\u00020$H\u0016J\u0008\u00106\u001a\u00020$H\u0002J\u0008\u00107\u001a\u00020\u0018H\u0014J)\u00108\u001a\u00020$2\u0006\u00109\u001a\u00020\u00182\u0012\u0010.\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0/\"\u00020\'H\u0016\u00a2\u0006\u0002\u0010:J%\u0010;\u001a\u00020\u00152\u0016\u0010.\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\'0/\"\u0004\u0018\u00010\'H\u0002\u00a2\u0006\u0002\u00100J\u0012\u0010<\u001a\u00020$2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u0008\u0010?\u001a\u00020$H\u0016J\u0008\u0010@\u001a\u00020$H\u0016J\u0008\u0010A\u001a\u00020$H\u0016J\u0008\u0010B\u001a\u00020$H\u0016J\u0010\u0010C\u001a\u00020\u00152\u0006\u0010D\u001a\u00020EH\u0016J\u0012\u0010F\u001a\u00020$2\u0008\u0010G\u001a\u0004\u0018\u00010\'H\u0016J\u0008\u0010H\u001a\u00020$H\u0016J\u0008\u0010I\u001a\u00020$H\u0016J\u0008\u0010J\u001a\u00020$H\u0016J\u0012\u0010K\u001a\u00020$2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u0012\u0010L\u001a\u00020$2\u0008\u0010M\u001a\u0004\u0018\u00010\'H\u0016J\u0008\u0010N\u001a\u00020$H\u0016J\u0012\u0010O\u001a\u00020$2\u0008\u0010P\u001a\u0004\u0018\u00010\'H\u0016J \u0010Q\u001a\u00020$2\u0006\u0010R\u001a\u00020\u00152\u0006\u0010S\u001a\u00020\u00152\u0006\u0010T\u001a\u00020\u0015H\u0016J\u0012\u0010U\u001a\u00020$2\u0008\u0010G\u001a\u0004\u0018\u00010\'H\u0016J\u0010\u0010V\u001a\u00020$2\u0006\u0010W\u001a\u00020XH\u0016J+\u0010Y\u001a\u00020$2\u0006\u00109\u001a\u00020\u00182\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\'0/2\u0006\u0010Z\u001a\u00020[H\u0016\u00a2\u0006\u0002\u0010\\J\u0010\u0010]\u001a\u00020$2\u0006\u00109\u001a\u00020\u0018H\u0016J\u0010\u0010^\u001a\u00020$2\u0006\u00109\u001a\u00020\u0018H\u0016J\u0012\u0010_\u001a\u00020\u00152\u0008\u0010`\u001a\u0004\u0018\u00010\'H\u0016J\"\u0010a\u001a\u00020$2\u0006\u00109\u001a\u00020\u00182\u0006\u0010b\u001a\u00020\u00182\u0008\u0010c\u001a\u0004\u0018\u00010dH\u0014J\u0016\u0010e\u001a\u00020$2\u000c\u0010G\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010fH\u0016J\u0010\u0010g\u001a\u00020$2\u0006\u0010`\u001a\u00020\u0015H\u0016J\u0008\u0010h\u001a\u00020$H\u0002J\u0008\u0010i\u001a\u00020$H\u0002J\u0018\u0010j\u001a\u00020$2\u0006\u00103\u001a\u00020 2\u0006\u00104\u001a\u00020\u0018H\u0002J\u0008\u0010k\u001a\u00020\u0015H\u0002R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006m"
    }
    d2 = {
        "Lcom/ido/life/module/bind/scan/ScanCodeActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityScanCodeBinding;",
        "Lcom/ido/life/module/bind/scan/ScanCodePresenter;",
        "Lcom/ido/life/module/bind/scan/IScanCodeView;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "Lcom/king/zxing/OnCaptureCallback;",
        "Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;",
        "<init>",
        "()V",
        "permissionUtil",
        "Lcom/ido/common/utils/PermissionUtil;",
        "surfaceView",
        "Landroid/view/SurfaceView;",
        "viewfinderView",
        "Lcom/king/zxing/ViewfinderView;",
        "mCaptureHelper",
        "Lcom/king/zxing/CaptureHelper;",
        "surfaceHolder",
        "Landroid/view/SurfaceHolder;",
        "mIsComeFromBindActivity",
        "",
        "mIsSelf",
        "mScanType",
        "",
        "mUserId",
        "",
        "mTempUserId",
        "mFromWhere",
        "Lcom/ido/life/enums/DeviceSearchFromEnum;",
        "familyAccountInfos",
        "",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "mFamilyAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "initViews",
        "",
        "setBindFailedSpannable",
        "text",
        "",
        "changeViewShow",
        "initCapture",
        "initTitleBar",
        "initUI",
        "initData",
        "isDeniedByNoAsk",
        "permissions",
        "",
        "([Ljava/lang/String;)Z",
        "initFamilyView",
        "toBind",
        "familyAccountInfo",
        "position",
        "toAddFamilyAccount",
        "showOpenCameraDialog",
        "getLayoutResId",
        "requestPermissions",
        "requestCode",
        "(I[Ljava/lang/String;)V",
        "checkPermission",
        "goBindActivity",
        "bleDevice",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "goBack",
        "onResume",
        "onPause",
        "onDestroy",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "showMessage",
        "message",
        "onNeedOpenBle",
        "onSearchFailed",
        "onSearchFinished",
        "goBind",
        "toWebView",
        "url",
        "showErrorCode",
        "setUserName",
        "userName",
        "showIsParentEmailSuccess",
        "isParentEmail",
        "needJumpAddMemeber",
        "needJumpAuthLogin",
        "showIsParentEmailFail",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onRequestPermissionsResult",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "requestPermissionsSuccess",
        "requestPermissionsFail",
        "onResultCallback",
        "result",
        "onActivityResult",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "handleMessage",
        "Lcom/ido/life/base/BaseMessage;",
        "getUserInfo",
        "refreshFamilyInfo",
        "updateFamilyAccountList",
        "selectFamilyAccount",
        "checkGpsSwitch",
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

.field public static final Companion:Lcom/ido/life/module/bind/scan/ScanCodeActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "ScanCodeActivity"

.field public static final TYPE_BIND_DEVICE:I = 0x1

.field public static final TYPE_PAY_CODE:I = 0x2


# instance fields
.field private familyAccountInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCaptureHelper:Lcom/king/zxing/CaptureHelper;

.field private mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

.field private mIsComeFromBindActivity:Z

.field private mIsSelf:Z

.field private mScanType:I

.field private mTempUserId:J

.field private mUserId:J

.field private permissionUtil:Lcom/ido/common/utils/PermissionUtil;

.field private surfaceHolder:Landroid/view/SurfaceHolder;

.field private surfaceView:Landroid/view/SurfaceView;

.field private viewfinderView:Lcom/king/zxing/ViewfinderView;


# direct methods
.method public static synthetic $r8$lambda$8l7BsMPNwHufdHwRkAl3WqSDRlw(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/bind/scan/ScanCodeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->showErrorCode$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/bind/scan/ScanCodeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HttQ_EYDLlbijzADrwjiMcXXtYc(Lcom/ido/life/module/bind/scan/ScanCodeActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->checkGpsSwitch$lambda$0(Lcom/ido/life/module/bind/scan/ScanCodeActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$egcEufswf3knGAOF-VYr5vd655Q(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/bind/scan/ScanCodeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->showOpenCameraDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/bind/scan/ScanCodeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ik0EUzO9e-sCEIMWNycMVOLzUDY(Lcom/ido/life/module/bind/scan/ScanCodeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/bind/scan/ScanCodeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oPiolKgMyHEnJzHIbEL2BOVky8Y(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/bind/scan/ScanCodeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->showErrorCode$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/bind/scan/ScanCodeActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/bind/scan/ScanCodeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/bind/scan/ScanCodeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->Companion:Lcom/ido/life/module/bind/scan/ScanCodeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x1

    .line 97
    iput v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mScanType:I

    .line 104
    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    iput-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMFromWhere$p(Lcom/ido/life/module/bind/scan/ScanCodeActivity;)Lcom/ido/life/enums/DeviceSearchFromEnum;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    return-object p0
.end method

.method public static final synthetic access$getMIsComeFromBindActivity$p(Lcom/ido/life/module/bind/scan/ScanCodeActivity;)Z
    .locals 0

    .line 72
    iget-boolean p0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mIsComeFromBindActivity:Z

    return p0
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/module/bind/scan/ScanCodeActivity;)J
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    return-wide v0
.end method

.method private final changeViewShow()V
    .locals 7

    .line 159
    iget v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mScanType:I

    const v1, 0x7f0600b3

    const v2, 0x7f0609e1

    const v3, 0x7f080b24

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_8

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbBindDevice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundResource(I)V

    .line 162
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbBindDevice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 163
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbBindDevice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v6}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 164
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbPayScan:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundResource(I)V

    .line 165
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbPayScan:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 166
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbPayScan:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v5}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 167
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->START_OR_USE:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->FAMILY_HOME:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-eq v0, v1, :cond_6

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 170
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvScanNotFind:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 171
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->viewfinderView:Lcom/king/zxing/ViewfinderView;

    if-eqz v0, :cond_11

    const v1, 0x7f13179d

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/king/zxing/ViewfinderView;->setLabelText(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 174
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbBindDevice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundResource(I)V

    .line 175
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbBindDevice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_a

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 176
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbBindDevice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4, v5}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 177
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbPayScan:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundResource(I)V

    .line 178
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbPayScan:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 179
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbPayScan:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4, v6}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 180
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    const/4 v1, 0x4

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 181
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvScanNotFind:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 182
    :cond_10
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->viewfinderView:Lcom/king/zxing/ViewfinderView;

    if-eqz v0, :cond_11

    const v1, 0x7f1309c3

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/king/zxing/ViewfinderView;->setLabelText(Ljava/lang/String;)V

    :cond_11
    :goto_0
    return-void
.end method

.method private final checkGpsSwitch()Z
    .locals 4

    .line 769
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSettingWithTitle:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 770
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 773
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 774
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSettingWithTitle:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 776
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 775
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 777
    new-instance v2, Lcom/ido/life/module/bind/scan/ScanCodeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/bind/scan/ScanCodeActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 787
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 773
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    const/4 v0, 0x0

    return v0
.end method

.method private static final checkGpsSwitch$lambda$0(Lcom/ido/life/module/bind/scan/ScanCodeActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 778
    instance-of v0, p1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    .line 779
    check-cast p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 780
    new-instance v0, Lcom/ido/life/module/bind/scan/ScanCodeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/bind/scan/ScanCodeActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 787
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/bind/scan/ScanCodeActivity;Landroid/view/View;)V
    .locals 1

    .line 783
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 784
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final varargs checkPermission([Ljava/lang/String;)Z
    .locals 2

    .line 405
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private final initCapture()V
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mCaptureHelper:Lcom/king/zxing/CaptureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/king/zxing/CaptureHelper;->onCreate()V

    :cond_0
    return-void
.end method

.method private final initFamilyView()V
    .locals 11

    .line 316
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->START_OR_USE:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const/16 v2, 0x8

    if-eq v0, v1, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->FAMILY_HOME:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    .line 319
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 320
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 322
    :cond_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/AccoutDeviceManager;->getAllFamilyAccountInfoList(J)Ljava/util/List;

    move-result-object v0

    const-string v3, "getAllFamilyAccountInfoList(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    iput-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    .line 323
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    .line 324
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0xa

    if-ge v0, v3, :cond_3

    .line 325
    new-instance v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;-><init>()V

    .line 326
    const-string v3, "+"

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 327
    iget-object v3, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 331
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 333
    :cond_5
    iget-wide v2, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    const/4 v2, -0x1

    if-nez v0, :cond_7

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 335
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_9

    const v3, 0x7f080a7b

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_1

    .line 337
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_9

    .line 338
    iget-object v4, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 339
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_8

    move v2, v3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    :goto_1
    move v8, v2

    .line 345
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myInfoPic:Landroid/widget/ImageView;

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    .line 349
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f100236

    .line 347
    invoke-static {v2, v0, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 353
    :cond_b
    new-instance v0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    .line 354
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    iget-object v7, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    .line 355
    move-object v9, p0

    check-cast v9, Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;

    const/4 v10, 0x1

    const v6, 0x7f0d05e9

    move-object v4, v0

    move-object v5, v2

    .line 353
    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;-><init>(Landroid/content/Context;ILjava/util/List;ILcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;Z)V

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 357
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->familyRecyclerViewID:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_c

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 359
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->familyRecyclerViewID:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_4

    .line 317
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_e
    :goto_4
    return-void
.end method

.method private final initTitleBar()V
    .locals 1

    const/4 v0, 0x0

    .line 195
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->setLightStatusBar(Z)V

    return-void
.end method

.method private final varargs isDeniedByNoAsk([Ljava/lang/String;)Z
    .locals 5

    .line 302
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 304
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 305
    aget-object v4, p1, v2

    .line 303
    invoke-static {v3, v4}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method private final refreshFamilyInfo()V
    .locals 7

    .line 703
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    .line 704
    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 702
    invoke-static {v0, v1}, Lcom/ido/life/util/AccoutDeviceManager;->getAllFamilyAccountInfoList(J)Ljava/util/List;

    move-result-object v0

    const-string v1, "getAllFamilyAccountInfoList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    .line 706
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 708
    invoke-direct {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->updateFamilyAccountList()V

    .line 709
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 710
    iget-object v2, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 711
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    .line 712
    invoke-direct {p0, v2, v1}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->selectFamilyAccount(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final selectFamilyAccount(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V
    .locals 2

    .line 756
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.bind.BindFamilyAccountAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    invoke-virtual {v0, p2}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->updateSelectAccount(I)V

    .line 757
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 758
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 759
    :cond_1
    iput-boolean v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mIsSelf:Z

    .line 760
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvShowName:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 761
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    .line 762
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    iget-wide v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->getUserInfoById(J)V

    return-void
.end method

.method private final setBindFailedSpannable(Ljava/lang/String;)V
    .locals 8

    const v0, 0x7f131368

    .line 124
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    check-cast p1, Ljava/lang/CharSequence;

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {p1, v1, v7, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, v0

    .line 126
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v7, v1

    .line 130
    :goto_0
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 131
    new-instance p1, Lcom/ido/life/module/bind/scan/ScanCodeActivity$setBindFailedSpannable$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity$setBindFailedSpannable$1;-><init>(Lcom/ido/life/module/bind/scan/ScanCodeActivity;)V

    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v7

    const/16 v2, 0x21

    .line 131
    invoke-virtual {v1, p1, v7, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvScanNotFind:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvScanNotFind:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    return-void
.end method

.method private static final showErrorCode$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/bind/scan/ScanCodeActivity;Landroid/view/View;)V
    .locals 0

    .line 515
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 517
    iget-object p0, p1, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mCaptureHelper:Lcom/king/zxing/CaptureHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/king/zxing/CaptureHelper;->restartPreviewAndDecode()V

    :cond_0
    return-void
.end method

.method private static final showErrorCode$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/bind/scan/ScanCodeActivity;Landroid/view/View;)V
    .locals 9

    .line 520
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 521
    sget-object v0, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    .line 522
    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    .line 523
    iget-wide v2, p1, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    .line 525
    iget-object v5, p1, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 521
    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;->jump2BindDevice$default(Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;Landroid/content/Context;JZLcom/ido/life/enums/DeviceSearchFromEnum;Ljava/lang/String;ILjava/lang/Object;)V

    .line 527
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private final showOpenCameraDialog()V
    .locals 6

    .line 383
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 384
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130eb7

    .line 385
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1319d9

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 386
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 383
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 388
    new-instance v1, Lcom/ido/life/module/bind/scan/ScanCodeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/bind/scan/ScanCodeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 392
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showOpenCameraDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/bind/scan/ScanCodeActivity;Landroid/view/View;)V
    .locals 0

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 390
    invoke-virtual {p1}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->goBack()V

    return-void
.end method

.method private final updateFamilyAccountList()V
    .locals 11

    .line 719
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 722
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    .line 723
    new-instance v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;-><init>()V

    .line 724
    const-string v1, "+"

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 725
    iget-object v1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 728
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 729
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 730
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 731
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    const v2, 0x7f080a7b

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 732
    :cond_5
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 735
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myInfoPic:Landroid/widget/ImageView;

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    .line 736
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f100236

    .line 734
    invoke-static {v2, v0, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 740
    :cond_7
    new-instance v0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    .line 741
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    iget-object v7, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    .line 742
    move-object v9, p0

    check-cast v9, Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;

    const/4 v10, 0x1

    const v6, 0x7f0d05e9

    const/4 v8, -0x1

    move-object v4, v0

    move-object v5, v2

    .line 740
    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;-><init>(Landroid/content/Context;ILjava/util/List;ILcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;Z)V

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 744
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 745
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->familyRecyclerViewID:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 746
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->familyRecyclerViewID:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 571
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->goBack()V

    goto/16 :goto_0

    :sswitch_1
    const/4 p1, 0x2

    .line 603
    iput p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mScanType:I

    .line 604
    invoke-direct {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->changeViewShow()V

    goto/16 :goto_0

    .line 597
    :sswitch_2
    iput v1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mScanType:I

    .line 598
    invoke-direct {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->changeViewShow()V

    goto/16 :goto_0

    .line 586
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 587
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    const v0, 0x7f080a7b

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 588
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    const-string v0, "null cannot be cast to non-null type com.ido.life.module.bind.BindFamilyAccountAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->updateSelectAccount(I)V

    .line 589
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvShowName:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_2

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvShowName:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 591
    :cond_3
    iput-boolean v1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mIsSelf:Z

    .line 592
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    goto :goto_0

    .line 575
    :sswitch_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 576
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->toAddFamilyAccount()V

    goto :goto_0

    .line 581
    :cond_4
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberActivity(Landroid/app/Activity;I)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a056c -> :sswitch_4
        0x7f0a1433 -> :sswitch_3
        0x7f0a1b45 -> :sswitch_2
        0x7f0a1b46 -> :sswitch_1
        0x7f0a1bf4 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0153

    return v0
.end method

.method public getUserInfo(Z)V
    .locals 2

    .line 691
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 692
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->isUsePrimaryEmail(ZZ)V

    goto :goto_0

    .line 694
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    invoke-virtual {p1, v0, v0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->isUsePrimaryEmail(ZZ)V

    :goto_0
    return-void
.end method

.method public goBack()V
    .locals 1

    .line 429
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public goBind(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 7

    .line 472
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    iget-wide v1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->isMostTenDevice(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f131275

    .line 474
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 477
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mIsComeFromBindActivity:Z

    if-eqz v0, :cond_1

    .line 478
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 479
    const-string v1, "intent_key"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 480
    const-string p1, "family_is_self"

    iget-boolean v1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mIsSelf:Z

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 481
    const-string p1, "family_userid"

    iget-wide v1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 p1, 0x258

    .line 482
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 485
    :cond_1
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 487
    iget-wide v3, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    .line 488
    iget-boolean v5, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mIsSelf:Z

    .line 489
    iget-object v6, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-object v2, p1

    .line 484
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/family/FamilyRouter;->jumpToSearchAndBind(Landroid/app/Activity;Lcom/ido/ble/bluetooth/device/BLEDevice;JZLcom/ido/life/enums/DeviceSearchFromEnum;)V

    .line 492
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->finishAfterTransition()V

    return-void
.end method

.method public goBindActivity(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 7

    .line 409
    iget-boolean v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mIsComeFromBindActivity:Z

    if-eqz v0, :cond_0

    .line 410
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 411
    const-string v1, "intent_key"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 412
    const-string p1, "family_is_self"

    iget-boolean v1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mIsSelf:Z

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 413
    const-string p1, "family_userid"

    iget-wide v1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 p1, 0x258

    .line 414
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 417
    :cond_0
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 419
    iget-wide v3, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    .line 420
    iget-boolean v5, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mIsSelf:Z

    .line 421
    iget-object v6, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-object v2, p1

    .line 416
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/family/FamilyRouter;->jumpToSearchAndBind(Landroid/app/Activity;Lcom/ido/ble/bluetooth/device/BLEDevice;JZLcom/ido/life/enums/DeviceSearchFromEnum;)V

    .line 424
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->finishAfterTransition()V

    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 650
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 651
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/module/bind/scan/ScanCodeActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    const-string v3, "ScanCodeActivity"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v1, v4, :cond_5

    if-eq v1, v5, :cond_3

    const/4 p1, 0x3

    if-eq v1, p1, :cond_2

    goto :goto_2

    .line 683
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->finishAfterTransition()V

    goto :goto_2

    .line 676
    :cond_3
    const-string v1, "\u5bb6\u4eba\u7ed1\u5b9a\u8bbe\u5907-\u6388\u6743\u767b\u5f55\u6210\u529f\u5237\u65b0UI"

    invoke-static {v1, v3, v6, v5, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 677
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 678
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    .line 680
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->refreshFamilyInfo()V

    goto :goto_2

    .line 653
    :cond_5
    const-string v1, "\u767b\u5f55\u6210\u529f\u83b7\u53d6\u7528\u6237\u4fe1\u606f"

    invoke-static {v1, v3, v6, v5, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 654
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 655
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    .line 657
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->refreshFamilyInfo()V

    .line 658
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long p1, v0, v2

    if-nez p1, :cond_7

    .line 659
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->getUserInfo()V

    goto :goto_2

    .line 661
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    .line 662
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    invoke-virtual {p1, v4, v6}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->isUsePrimaryEmail(ZZ)V

    goto :goto_2

    .line 667
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    invoke-virtual {p1, v6, v6}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->isUsePrimaryEmail(ZZ)V

    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 9

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    .line 233
    const-string v6, "intent_userId"

    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    .line 234
    sget-object v6, Lcom/ido/life/enums/DeviceSearchFromEnum;->Companion:Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;

    .line 237
    sget-object v7, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v7}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v7

    .line 235
    const-string v8, "from_where"

    invoke-virtual {v0, v8, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    .line 234
    invoke-virtual {v6, v7}, Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;->fromValue(I)Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object v6

    iput-object v6, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 240
    iget-wide v6, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    cmp-long v4, v6, v4

    if-nez v4, :cond_0

    .line 241
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    .line 243
    :cond_0
    const-string v4, "scan_code_self"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mIsSelf:Z

    if-eqz v2, :cond_1

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvShowName:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    goto :goto_0

    .line 247
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvShowName:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 250
    :cond_2
    :goto_0
    const-string v1, "scan_code_from_device_cod"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 249
    iput-boolean v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mIsComeFromBindActivity:Z

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    iget-wide v1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->getUserInfoById(J)V

    goto :goto_1

    .line 253
    :cond_3
    iget-wide v6, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_4

    .line 254
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mUserId:J

    .line 255
    iput-boolean v2, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mIsSelf:Z

    .line 257
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvShowName:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 259
    :cond_5
    :goto_1
    new-instance v0, Lcom/ido/common/utils/PermissionUtil;

    invoke-direct {v0}, Lcom/ido/common/utils/PermissionUtil;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->permissionUtil:Lcom/ido/common/utils/PermissionUtil;

    .line 260
    move-object v1, p0

    check-cast v1, Lcom/ido/common/utils/PermissionUtil$RequestResult;

    invoke-virtual {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->setRequestResult(Lcom/ido/common/utils/PermissionUtil$RequestResult;)V

    .line 262
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    .line 263
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->checkPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 266
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 268
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 269
    new-instance v1, Lcom/ido/life/module/bind/scan/ScanCodeActivity$initData$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity$initData$1;-><init>(Lcom/ido/life/module/bind/scan/ScanCodeActivity;)V

    check-cast v1, Lcom/ido/life/util/OnPermissionResultListener;

    .line 267
    invoke-static {v0, v1}, Lcom/ido/life/util/HuaweiPermissionUtil;->cameraPermission(Landroid/app/Activity;Lcom/ido/life/util/OnPermissionResultListener;)V

    goto :goto_2

    .line 281
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->showOpenCameraDialog()V

    .line 284
    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->initFamilyView()V

    .line 285
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->isSupportScanPay()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbScanTableParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_8
    const/4 v0, 0x2

    .line 289
    iput v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mScanType:I

    .line 290
    invoke-direct {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->changeViewShow()V

    :cond_9
    return-void
.end method

.method public final initUI()V
    .locals 6

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->titleLeftBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbBindDevice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbPayScan:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v0, 0x7f0a1b10

    .line 207
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->surfaceView:Landroid/view/SurfaceView;

    const v0, 0x7f0a2660

    .line 208
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/king/zxing/ViewfinderView;

    iput-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->viewfinderView:Lcom/king/zxing/ViewfinderView;

    if-eqz v0, :cond_5

    const v1, 0x7f06027a

    .line 209
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/king/zxing/ViewfinderView;->setLabelTextColor(I)V

    .line 213
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->ivTorch:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->surfaceHolder:Landroid/view/SurfaceHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->surfaceView:Landroid/view/SurfaceView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    goto :goto_0

    :cond_7
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 220
    :cond_8
    new-instance v0, Lcom/king/zxing/CaptureHelper;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->surfaceView:Landroid/view/SurfaceView;

    iget-object v4, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->viewfinderView:Lcom/king/zxing/ViewfinderView;

    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v5, :cond_9

    iget-object v1, v5, Lcom/ido/life/databinding/ActivityScanCodeBinding;->ivTorch:Landroid/widget/ImageView;

    :cond_9
    check-cast v1, Landroid/view/View;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/king/zxing/CaptureHelper;-><init>(Landroid/app/Activity;Landroid/view/SurfaceView;Lcom/king/zxing/ViewfinderView;Landroid/view/View;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mCaptureHelper:Lcom/king/zxing/CaptureHelper;

    .line 221
    move-object v1, p0

    check-cast v1, Lcom/king/zxing/OnCaptureCallback;

    invoke-virtual {v0, v1}, Lcom/king/zxing/CaptureHelper;->setOnCaptureCallback(Lcom/king/zxing/OnCaptureCallback;)Lcom/king/zxing/CaptureHelper;

    .line 222
    invoke-direct {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->initCapture()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 109
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 110
    invoke-direct {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->initTitleBar()V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->initUI()V

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvLight:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131657

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvScanNotFind:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1319da

    .line 114
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 113
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvScanNotFind:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/common/widget/textview/RegularTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->setBindFailedSpannable(Ljava/lang/String;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 643
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x2768

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 645
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->finishAfterTransition()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mCaptureHelper:Lcom/king/zxing/CaptureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/king/zxing/CaptureHelper;->onDestroy()V

    .line 447
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->stopScan()V

    .line 448
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onNeedOpenBle()V
    .locals 1

    .line 462
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 441
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    .line 442
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mCaptureHelper:Lcom/king/zxing/CaptureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/king/zxing/CaptureHelper;->onPause()V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 614
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->permissionUtil:Lcom/ido/common/utils/PermissionUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/common/utils/PermissionUtil;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public onResultCallback(Ljava/lang/String;)Z
    .locals 7

    .line 632
    iget v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mScanType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 634
    sget-object v0, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->getInstance()Lcom/ido/life/module/device/helper/DialManager;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/helper/DialManager;->prepareScanPay$default(Lcom/ido/life/module/device/helper/DialManager;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZILjava/lang/Object;)Z

    goto :goto_0

    .line 637
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->doAnalyzeSuccess(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onResume()V
    .locals 3

    .line 433
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    const/4 v0, 0x1

    .line 434
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.CAMERA"

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 435
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mCaptureHelper:Lcom/king/zxing/CaptureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/king/zxing/CaptureHelper;->onResume()V

    .line 437
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->checkGpsSwitch()Z

    return-void
.end method

.method public onSearchFailed()V
    .locals 0

    return-void
.end method

.method public onSearchFinished()V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mCaptureHelper:Lcom/king/zxing/CaptureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/king/zxing/CaptureHelper;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 453
    :cond_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public varargs requestPermissions(I[Ljava/lang/String;)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/ido/common/utils/PermissionUtil;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 1

    .line 625
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->goBack()V

    const/16 v0, -0x63

    if-eq p1, v0, :cond_0

    .line 627
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 1

    .line 619
    invoke-direct {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->initCapture()V

    .line 620
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mCaptureHelper:Lcom/king/zxing/CaptureHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/king/zxing/CaptureHelper;->onResume()V

    .line 621
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mCaptureHelper:Lcom/king/zxing/CaptureHelper;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->surfaceHolder:Landroid/view/SurfaceHolder;

    invoke-virtual {p1, v0}, Lcom/king/zxing/CaptureHelper;->initCamera(Landroid/view/SurfaceHolder;)V

    :cond_1
    return-void
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 2

    .line 532
    iget-boolean v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mIsSelf:Z

    if-nez v0, :cond_0

    .line 533
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvShowName:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130f49

    .line 534
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 535
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 533
    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public showErrorCode()V
    .locals 5

    .line 506
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1319db

    .line 507
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131368

    .line 508
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131740

    .line 509
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 506
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    const/4 v1, 0x0

    .line 512
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelable(Z)V

    .line 513
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 514
    new-instance v1, Lcom/ido/life/module/bind/scan/ScanCodeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/bind/scan/ScanCodeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 519
    new-instance v1, Lcom/ido/life/module/bind/scan/ScanCodeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/bind/scan/ScanCodeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    return-void
.end method

.method public showIsParentEmailFail(Ljava/lang/String;)V
    .locals 0

    .line 565
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showIsParentEmailSuccess(ZZZ)V
    .locals 2

    if-eqz p1, :cond_0

    .line 546
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberActivity(Landroid/app/Activity;I)V

    goto :goto_0

    .line 548
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 550
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/AccoutDeviceManager;->getAllFamilyAccountInfoList(J)Ljava/util/List;

    move-result-object p1

    const-string v0, "getAllFamilyAccountInfoList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    iput-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->familyAccountInfos:Ljava/util/List;

    .line 551
    invoke-direct {p0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->updateFamilyAccountList()V

    :cond_1
    if-eqz p2, :cond_2

    .line 555
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 556
    sget-object p2, Lcom/ido/life/enums/FamilyLoginEnum;->CREATE_MEMBER:Lcom/ido/life/enums/FamilyLoginEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/FamilyLoginEnum;->getFromWhere()I

    move-result p2

    .line 554
    invoke-static {p1, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberLoginActivity(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    .line 559
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    iget-wide p2, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mTempUserId:J

    invoke-static {p1, p2, p3}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberAuthActivity(Landroid/app/Activity;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 458
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public toAddFamilyAccount()V
    .locals 3

    .line 376
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->isUsePrimaryEmail(ZZ)V

    return-void
.end method

.method public toBind(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 367
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 368
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->selectFamilyAccount(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V

    goto :goto_0

    .line 370
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mTempUserId:J

    .line 371
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->isUsePrimaryEmail(ZZ)V

    :goto_0
    return-void
.end method

.method public toWebView(Ljava/lang/String;)V
    .locals 3

    .line 496
    new-instance v0, Landroid/content/Intent;

    .line 497
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 498
    const-class v2, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 496
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 500
    const-string v1, "form_url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 501
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->startActivity(Landroid/content/Intent;)V

    .line 502
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method
