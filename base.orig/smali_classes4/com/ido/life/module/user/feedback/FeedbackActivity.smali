.class public final Lcom/ido/life/module/user/feedback/FeedbackActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "FeedbackActivity.kt"

# interfaces
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;
.implements Lcom/ido/life/module/user/feedback/IFeedbackView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;,
        Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityFeedbackBinding;",
        "Lcom/ido/life/module/user/feedback/FeedbackPresenter;",
        ">;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "Lcom/ido/life/module/user/feedback/IFeedbackView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedbackActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackActivity.kt\ncom/ido/life/module/user/feedback/FeedbackActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,960:1\n1807#2,3:961\n1915#2,2:965\n1786#2,3:967\n1642#2,10:970\n1915#2:980\n1916#2:982\n1652#2:983\n363#2,7:984\n363#2,7:991\n1807#2,3:998\n1#3:964\n1#3:981\n*S KotlinDebug\n*F\n+ 1 FeedbackActivity.kt\ncom/ido/life/module/user/feedback/FeedbackActivity\n*L\n696#1:961,3\n740#1:965,2\n760#1:967,3\n793#1:970,10\n793#1:980\n793#1:982\n793#1:983\n799#1:984,7\n821#1:991,7\n888#1:998,3\n793#1:981\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 s2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0002stB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\"\u001a\u00020\u000cH\u0014J\u0008\u0010#\u001a\u00020$H\u0014J\u0008\u0010%\u001a\u00020$H\u0014J\u0010\u0010&\u001a\u00020$2\u0006\u0010\'\u001a\u00020\u000fH\u0014J\u0008\u0010(\u001a\u00020$H\u0002J\u0008\u0010)\u001a\u00020$H\u0014J\u0008\u0010*\u001a\u00020\u000fH\u0016J\u0008\u0010+\u001a\u00020\u000fH\u0016J\u0008\u0010,\u001a\u00020$H\u0014J\u0008\u0010-\u001a\u00020$H\u0016J\u0012\u0010.\u001a\u00020$2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0014J\u0010\u00101\u001a\u00020$2\u0006\u00102\u001a\u000200H\u0014J\u0010\u00103\u001a\u00020$2\u0006\u0010/\u001a\u000200H\u0014J\u001a\u00104\u001a\u00020$2\u0006\u00105\u001a\u00020\u001c2\u0008\u0008\u0002\u00106\u001a\u00020\u001cH\u0002J\u0008\u00107\u001a\u00020$H\u0002J\u0008\u00108\u001a\u00020$H\u0016J\u0010\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u000cH\u0002J\u0008\u0010<\u001a\u00020$H\u0002J\u0008\u0010=\u001a\u00020$H\u0002J\u0008\u0010>\u001a\u00020$H\u0002J\u0010\u0010?\u001a\u00020$2\u0006\u0010@\u001a\u00020\u000cH\u0002J\u0008\u0010A\u001a\u00020$H\u0002J\u0008\u0010B\u001a\u00020$H\u0002J\u0008\u0010C\u001a\u00020$H\u0002J\u0008\u0010D\u001a\u00020$H\u0002J\u001c\u0010E\u001a\u00020$2\u0006\u0010F\u001a\u00020G2\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\u001cH\u0002J\u001a\u0010I\u001a\u00020$2\u0006\u0010J\u001a\u00020K2\u0008\u0010H\u001a\u0004\u0018\u00010\u001cH\u0002J\u001a\u0010L\u001a\u00020$2\u0006\u0010J\u001a\u00020K2\u0008\u0010H\u001a\u0004\u0018\u00010\u001cH\u0002J\u0008\u0010M\u001a\u00020\u000fH\u0002J\u0012\u0010N\u001a\u00020$2\u0008\u0010O\u001a\u0004\u0018\u00010\u001cH\u0002J\"\u0010P\u001a\u00020$2\u0006\u0010Q\u001a\u00020\u000c2\u0006\u0010R\u001a\u00020\u000c2\u0008\u0010S\u001a\u0004\u0018\u00010TH\u0014J\u0008\u0010U\u001a\u00020$H\u0014J\u0010\u0010V\u001a\u00020$2\u0006\u0010Q\u001a\u00020\u000cH\u0016J\u0010\u0010W\u001a\u00020$2\u0006\u0010Q\u001a\u00020\u000cH\u0016J\u0010\u0010X\u001a\u00020$2\u0006\u0010Y\u001a\u00020\u000fH\u0016J\u0008\u0010Z\u001a\u00020\u001cH\u0016J\u0008\u0010[\u001a\u00020$H\u0016J\u0012\u0010\\\u001a\u00020$2\u0008\u0010]\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010^\u001a\u00020$H\u0016J\u0008\u0010_\u001a\u00020$H\u0002J\u000e\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u001c0aH\u0016J\u0010\u0010b\u001a\u00020$2\u0006\u0010c\u001a\u00020\u001cH\u0016J\u0012\u0010d\u001a\u00020$2\u0008\u0010]\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010e\u001a\u00020\u000fH\u0016J\u0010\u0010f\u001a\u00020$2\u0006\u0010g\u001a\u00020\u000cH\u0016J\u0008\u0010h\u001a\u00020\u000cH\u0016J\u001c\u0010i\u001a\u00020$2\u0008\u0010O\u001a\u0004\u0018\u00010\u001c2\u0008\u0010j\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010k\u001a\u00020\u001cH\u0016J\u0008\u0010l\u001a\u00020mH\u0016J\u0008\u0010n\u001a\u00020$H\u0016J\u0012\u0010o\u001a\u00020$2\u0008\u0010]\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010p\u001a\u00020$H\u0016J\u0010\u0010q\u001a\u00020$2\u0006\u0010r\u001a\u00020:H\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006u"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/FeedbackActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityFeedbackBinding;",
        "Lcom/ido/life/module/user/feedback/FeedbackPresenter;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "Lcom/ido/life/module/user/feedback/IFeedbackView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "deviceNoConnectDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "MAX_LENGTH_DES",
        "",
        "MAX_ATTACHMENT",
        "mIsHShengDevice",
        "",
        "mTypePropertyList",
        "",
        "Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;",
        "mFeedbackPicAdapter",
        "Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;",
        "mAttachments",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/module/user/feedback/FeedbackAttachment;",
        "Lkotlin/collections/ArrayList;",
        "videoSelectionJob",
        "Lkotlinx/coroutines/Job;",
        "pendingVideoEditSourcePath",
        "",
        "pendingVideoEditOutputPath",
        "isVideoUploading",
        "videoTraceEnabled",
        "mSplicingContent",
        "mFeedbackIndex",
        "getLayoutResId",
        "initImgPickerRequest",
        "",
        "initData",
        "onThemeChange",
        "isChange",
        "initFeedBackProperty",
        "initLabelLanguage",
        "isStatusBgWhite",
        "needApplyFitSystemWindows",
        "viewCreate",
        "actionBeforeSetContentView",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onSaveInstanceState",
        "outState",
        "onRestoreInstanceState",
        "logFeedbackVideoEvent",
        "event",
        "detail",
        "applySystemBarInsets",
        "initViews",
        "createSearchKeyView",
        "Landroid/view/View;",
        "propertyIndex",
        "reSetType",
        "toAddPic",
        "requestCameraPermission",
        "toDeletePic",
        "position",
        "openChooser",
        "toCamera",
        "showCameraSelectDialog",
        "toVideo",
        "handleSelectedAttachment",
        "fileInfo",
        "Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;",
        "ownedLocalPath",
        "prepareVideoForEditing",
        "uri",
        "Landroid/net/Uri;",
        "validateAndAddVideo",
        "hasVideoAttachment",
        "deleteOwnedFile",
        "path",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onDestroy",
        "requestPermissionsSuccess",
        "requestPermissionsFail",
        "setFeedbackEnable",
        "isClick",
        "getDes",
        "commitFeedBackSuccess",
        "showError",
        "message",
        "showDeviceNoConnectError",
        "getDeviceNoConnectDialog",
        "getAttachmentUrls",
        "",
        "onVideoUploadSuccess",
        "remoteUrl",
        "onVideoUploadFailed",
        "isCheck",
        "setSubmitBg",
        "resourceId",
        "getFeedbackType",
        "notifyAdapter",
        "localPath",
        "getContract",
        "getView",
        "Landroid/widget/EditText;",
        "showLoading",
        "showContentLoading",
        "dismissLoading",
        "clickAction",
        "v",
        "Companion",
        "PropertyType",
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
.field public static final Companion:Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;

.field public static final KEY_FEED_BACK:Ljava/lang/String; = "key_feed_back"

.field public static final KEY_HENG_SHENG:Ljava/lang/String; = "hengSheng"

.field public static final KEY_SPLICING_CONTENT:Ljava/lang/String; = "splicing_content"


# instance fields
.field private final MAX_ATTACHMENT:I

.field private final MAX_LENGTH_DES:I

.field private deviceNoConnectDialog:Landroidx/appcompat/app/AlertDialog;

.field private isVideoUploading:Z

.field private final mAttachments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/user/feedback/FeedbackAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private mFeedbackIndex:I

.field private mFeedbackPicAdapter:Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;

.field private mIsHShengDevice:Z

.field private mSplicingContent:Ljava/lang/String;

.field private mTypePropertyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;",
            ">;"
        }
    .end annotation
.end field

.field private pendingVideoEditOutputPath:Ljava/lang/String;

.field private pendingVideoEditSourcePath:Ljava/lang/String;

.field private videoSelectionJob:Lkotlinx/coroutines/Job;

.field private videoTraceEnabled:Z


# direct methods
.method public static synthetic $r8$lambda$498bqr0V9wlo_5UbUO2Hg8x0W3g(Lcom/ido/life/module/user/feedback/FeedbackActivity;ILcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->createSearchKeyView$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackActivity;ILcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5HDBNf2ID7CoL9M237bhUVuy2l0(Lcom/ido/life/module/user/feedback/FeedbackActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->toAddPic$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KAnrSANDgwEkqglAlxt7qHYf7Ro(IIIILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->applySystemBarInsets$lambda$0(IIIILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NKErDP83zKutliDXj10ZC8pOaL4(Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->applySystemBarInsets$lambda$1(Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aMCgLe4h1yhxEsIBldq4UDW7Kpk(Lcom/ido/life/module/user/feedback/FeedbackActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->initViews$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bOJnHDM72yYC1crv4VfaBxDmsyA(Lcom/ido/life/module/user/feedback/FeedbackActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->initViews$lambda$1(Lcom/ido/life/module/user/feedback/FeedbackActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kdUpTNzP3k1vc20Z1le1B6662S0(Lcom/ido/life/module/user/feedback/FeedbackActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->toAddPic$lambda$1(Lcom/ido/life/module/user/feedback/FeedbackActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nGODpecCvqazRQC8X6j5-exRqi8(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getDeviceNoConnectDialog$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->Companion:Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/16 v0, 0x3e8

    .line 75
    iput v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->MAX_LENGTH_DES:I

    const/4 v0, 0x3

    .line 78
    iput v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->MAX_ATTACHMENT:I

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    .line 99
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mSplicingContent:Ljava/lang/String;

    const/4 v0, -0x1

    .line 104
    iput v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackIndex:I

    return-void
.end method

.method public static final synthetic access$deleteOwnedFile(Lcom/ido/life/module/user/feedback/FeedbackActivity;Ljava/lang/String;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deleteOwnedFile(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMAX_ATTACHMENT$p(Lcom/ido/life/module/user/feedback/FeedbackActivity;)I
    .locals 0

    .line 72
    iget p0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->MAX_ATTACHMENT:I

    return p0
.end method

.method public static final synthetic access$getMAX_LENGTH_DES$p(Lcom/ido/life/module/user/feedback/FeedbackActivity;)I
    .locals 0

    .line 72
    iget p0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->MAX_LENGTH_DES:I

    return p0
.end method

.method public static final synthetic access$getMAttachments$p(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Lcom/ido/life/databinding/ActivityFeedbackBinding;
    .locals 0

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    return-object p0
.end method

.method public static final synthetic access$getMFeedbackPicAdapter$p(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackPicAdapter:Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-671927852(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$handleSelectedAttachment(Lcom/ido/life/module/user/feedback/FeedbackActivity;Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;Ljava/lang/String;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->handleSelectedAttachment(Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$hasVideoAttachment(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Z
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->hasVideoAttachment()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isVideoUploading$p(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Z
    .locals 0

    .line 72
    iget-boolean p0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isVideoUploading:Z

    return p0
.end method

.method public static final synthetic access$setVideoUploading$p(Lcom/ido/life/module/user/feedback/FeedbackActivity;Z)V
    .locals 0

    .line 72
    iput-boolean p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isVideoUploading:Z

    return-void
.end method

.method public static final synthetic access$toCamera(Lcom/ido/life/module/user/feedback/FeedbackActivity;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->toCamera()V

    return-void
.end method

.method public static final synthetic access$toVideo(Lcom/ido/life/module/user/feedback/FeedbackActivity;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->toVideo()V

    return-void
.end method

.method private final applySystemBarInsets()V
    .locals 7

    .line 255
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-ge v0, v1, :cond_0

    return-void

    .line 256
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->activityBgLl:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-nez v0, :cond_1

    goto :goto_0

    .line 257
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 258
    invoke-virtual {v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->getPaddingLeft()I

    move-result v1

    .line 259
    invoke-virtual {v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->getPaddingTop()I

    move-result v2

    .line 260
    invoke-virtual {v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->getPaddingRight()I

    move-result v3

    .line 261
    invoke-virtual {v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->getPaddingBottom()I

    move-result v4

    .line 262
    move-object v5, v0

    check-cast v5, Landroid/view/View;

    new-instance v6, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda2;

    invoke-direct {v6, v1, v2, v3, v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda2;-><init>(IIII)V

    invoke-static {v5, v6}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 274
    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private static final applySystemBarInsets$lambda$0(IIIILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    .line 263
    invoke-virtual {p5, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    iget v1, v0, Landroidx/core/graphics/Insets;->left:I

    add-int/2addr p0, v1

    .line 268
    iget v1, v0, Landroidx/core/graphics/Insets;->top:I

    add-int/2addr p1, v1

    .line 269
    iget v1, v0, Landroidx/core/graphics/Insets;->right:I

    add-int/2addr p2, v1

    .line 270
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    add-int/2addr p3, v0

    .line 266
    invoke-virtual {p4, p0, p1, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    return-object p5
.end method

.method private static final applySystemBarInsets$lambda$1(Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;)V
    .locals 0

    .line 274
    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    return-void
.end method

.method private final createSearchKeyView(I)Landroid/view/View;
    .locals 7

    .line 350
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;

    .line 351
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 355
    new-instance v2, Landroid/widget/TextView;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 356
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0706fd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07068e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 359
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07076c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 360
    invoke-virtual {v2, v5, v4, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v4, 0x11

    .line 361
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 362
    move-object v4, v2

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertTextFieldBackgroundColor()I

    move-result v6

    invoke-static {v4, v5, v6}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 363
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 366
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 367
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 368
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    .line 369
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 370
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, 0x5

    .line 371
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinEms(I)V

    .line 373
    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;ILcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v4
.end method

.method private static final createSearchKeyView$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackActivity;ILcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;Landroid/view/View;)V
    .locals 0

    .line 375
    iput p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackIndex:I

    .line 376
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;->getFeedBackType()I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/16 p2, 0x11

    if-eq p1, p2, :cond_0

    .line 384
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etFdDes:Landroid/widget/EditText;

    const p2, 0x7f130bab

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 381
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etFdDes:Landroid/widget/EditText;

    const p2, 0x7f131c69

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 378
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etFdDes:Landroid/widget/EditText;

    const p2, 0x7f130b6e

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 387
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->reSetType()V

    return-void
.end method

.method private final deleteOwnedFile(Ljava/lang/String;)V
    .locals 1

    .line 700
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 701
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final getDeviceNoConnectDialog()V
    .locals 2

    .line 787
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDeviceNoConntxtDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deviceNoConnectDialog:Landroidx/appcompat/app/AlertDialog;

    .line 790
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final getDeviceNoConnectDialog$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Lkotlin/Unit;
    .locals 0

    .line 788
    iget-object p0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deviceNoConnectDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 789
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final handleSelectedAttachment(Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;Ljava/lang/String;)V
    .locals 4

    .line 575
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->getDataUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->isVideo()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->isVideo(Landroid/content/Context;Landroid/net/Uri;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 576
    invoke-virtual {p1}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->getDataUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->prepareVideoForEditing(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_0

    .line 578
    :cond_0
    invoke-direct {p0, p2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deleteOwnedFile(Ljava/lang/String;)V

    .line 579
    iget-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->getDataUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->updateImage(Landroid/net/Uri;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic handleSelectedAttachment$default(Lcom/ido/life/module/user/feedback/FeedbackActivity;Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 571
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->handleSelectedAttachment(Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;Ljava/lang/String;)V

    return-void
.end method

.method private final hasVideoAttachment()Z
    .locals 4

    .line 696
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 961
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 962
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    .line 696
    invoke-virtual {v1}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getType()Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    move-result-object v1

    sget-object v3, Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;->VIDEO:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    if-ne v1, v3, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method private final initFeedBackProperty()V
    .locals 6

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;

    const v2, 0x7f131364

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;

    const v2, 0x7f13189e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-direct {v1, v2, v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;

    const v2, 0x7f1310c9

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;

    const v2, 0x7f1319f4

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-direct {v1, v2, v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;

    const v2, 0x7f130030

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f1305a3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " / "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x7

    invoke-direct {v1, v2, v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;

    const v2, 0x7f131075

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-direct {v1, v2, v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;

    const v2, 0x7f130463

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-direct {v1, v2, v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;

    const v2, 0x7f1308d8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x19

    invoke-direct {v1, v2, v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;

    const v2, 0x7f131629

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-direct {v1, v2, v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;

    const v2, 0x7f1303bf

    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f1309a7

    invoke-static {v4, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x1a

    invoke-direct {v1, v2, v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;

    const v2, 0x7f131ab0

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x11

    invoke-direct {v1, v2, v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;

    const v2, 0x7f131c2c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x18

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackActivity;Landroid/view/View;)V
    .locals 2

    .line 287
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 290
    const-string/jumbo v0, "type"

    const/4 v1, 0x6

    .line 289
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 293
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/user/feedback/FeedbackActivity;Landroid/view/View;)V
    .locals 0

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->finish()V

    return-void
.end method

.method private final logFeedbackVideoEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    .line 238
    iget-boolean v1, v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->videoTraceEnabled:Z

    if-nez v1, :cond_0

    return-void

    .line 239
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    .line 240
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getTaskId()I

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 242
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isFinishing()Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isDestroyed()Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isChangingConfigurations()Z

    move-result v9

    .line 243
    iget-object v10, v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    const/4 v11, 0x1

    if-eqz v10, :cond_1

    move v10, v11

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    iget-object v13, v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mPickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/ido/life/imgpicker/PickerRequest;->getCb()Lcom/ido/life/imgpicker/PickerRequest$Callback;

    move-result-object v13

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_3

    move v13, v11

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    .line 244
    :goto_2
    iget-object v15, v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->videoSelectionJob:Lkotlinx/coroutines/Job;

    if-eqz v15, :cond_4

    invoke-interface {v15}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v15

    if-ne v15, v11, :cond_4

    move v15, v11

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    :goto_3
    iget-boolean v11, v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isVideoUploading:Z

    .line 245
    iget-object v12, v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->pendingVideoEditSourcePath:Ljava/lang/String;

    if-eqz v12, :cond_5

    const/4 v12, 0x1

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    .line 246
    :goto_4
    iget-object v14, v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->pendingVideoEditOutputPath:Ljava/lang/String;

    if-eqz v14, :cond_6

    const/16 v16, 0x1

    goto :goto_5

    :cond_6
    const/16 v16, 0x0

    :goto_5
    iget-object v14, v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v17, v14

    const-string v14, "event="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, p1

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, " pid="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " owner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " nowMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " finishing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " destroyed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " changingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " pickerPresent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " pickerCallbackPresent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " selectionActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " uploading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " editSourcePresent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " editOutputPresent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " attachments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 247
    const-string v1, "FeedbackVideoTrace"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method static synthetic logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 237
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->logFeedbackVideoEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final openChooser()V
    .locals 2

    .line 487
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 488
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->outDir(Ljava/lang/String;)V

    .line 489
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->selSingleImg()V

    .line 490
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->hasVideoAttachment()Z

    move-result v0

    if-nez v0, :cond_3

    .line 491
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->selSingleVideo()V

    .line 493
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$openChooser$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$openChooser$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 502
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_5
    return-void
.end method

.method private final prepareVideoForEditing(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const/4 v0, 0x1

    .line 585
    iput-boolean v0, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity;->videoTraceEnabled:Z

    if-eqz v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 586
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ownedSource="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "edit_prepare"

    invoke-direct {v1, v4, v3}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->logFeedbackVideoEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->hasVideoAttachment()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v3, :cond_3

    iget-object v3, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v6, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity;->MAX_ATTACHMENT:I

    if-lt v3, v6, :cond_1

    goto/16 :goto_2

    .line 592
    :cond_1
    iget-object v3, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity;->videoSelectionJob:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_2

    invoke-static {v3, v5, v0, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 593
    :cond_2
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v6, "feedback_video_trim"

    invoke-direct {v0, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 594
    new-instance v3, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "trim_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ".mp4"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 595
    sget-object v7, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->Companion:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$Companion;

    .line 596
    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    .line 598
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    const-string v0, "getAbsolutePath(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v13, 0x2710

    const-wide/32 v15, 0x1400000

    const-wide/16 v11, 0x3e8

    move-object/from16 v9, p1

    .line 595
    invoke-virtual/range {v7 .. v16}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$Companion;->createFeedbackIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JJJ)Landroid/content/Intent;

    move-result-object v0

    .line 603
    iput-object v2, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity;->pendingVideoEditSourcePath:Ljava/lang/String;

    .line 604
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity;->pendingVideoEditOutputPath:Ljava/lang/String;

    .line 606
    :try_start_0
    const-string v6, "edit_launch"

    invoke-static {v1, v6, v5, v4, v5}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v4, 0x2f09

    .line 607
    invoke-virtual {v1, v0, v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "errorType="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "edit_launch_error"

    invoke-direct {v1, v4, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->logFeedbackVideoEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    iput-object v5, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity;->pendingVideoEditSourcePath:Ljava/lang/String;

    .line 614
    iput-object v5, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity;->pendingVideoEditOutputPath:Ljava/lang/String;

    .line 615
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deleteOwnedFile(Ljava/lang/String;)V

    .line 616
    invoke-direct {v1, v2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deleteOwnedFile(Ljava/lang/String;)V

    const v0, 0x7f130dfb

    .line 618
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v2, 0x7d0

    .line 617
    invoke-static {v0, v2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :goto_1
    return-void

    .line 588
    :cond_3
    :goto_2
    const-string v0, "edit_prepare_rejected"

    invoke-static {v1, v0, v5, v4, v5}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 589
    invoke-direct {v1, v2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deleteOwnedFile(Ljava/lang/String;)V

    return-void
.end method

.method private final reSetType()V
    .locals 6

    .line 396
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 398
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFeedbackBinding;->flFdType:Lcom/ido/common/widget/viewgroup/FlowLayout;

    invoke-virtual {v2, v1}, Lcom/ido/common/widget/viewgroup/FlowLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    .line 399
    iget v3, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackIndex:I

    const/4 v4, 0x6

    if-ne v3, v1, :cond_0

    .line 402
    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 403
    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 404
    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->verify()V

    goto :goto_1

    .line 406
    :cond_0
    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertTextFieldBackgroundColor()I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 407
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final requestCameraPermission()V
    .locals 2

    .line 436
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 437
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->showCameraSelectDialog()V

    goto :goto_0

    .line 440
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 441
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->showCameraSelectDialog()V

    goto :goto_0

    .line 444
    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 445
    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$requestCameraPermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$requestCameraPermission$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;)V

    check-cast v1, Lcom/ido/life/util/OnPermissionResultListener;

    .line 443
    invoke-static {v0, v1}, Lcom/ido/life/util/HuaweiPermissionUtil;->cameraPermission(Landroid/app/Activity;Lcom/ido/life/util/OnPermissionResultListener;)V

    :goto_0
    return-void
.end method

.method private final showCameraSelectDialog()V
    .locals 2

    .line 528
    sget-object v0, Lcom/ido/life/dialog/CameraSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;

    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->hasVideoAttachment()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;->newInstance(Z)Lcom/ido/life/dialog/CameraSelectDialogFragment;

    move-result-object v0

    .line 530
    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$showCameraSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$showCameraSelectDialog$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;)V

    check-cast v1, Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;

    .line 529
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->setOnClickCameraSelectListener(Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;)V

    .line 539
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->Companion:Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;ZILjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->Companion:Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;->startActivity(Landroid/app/Activity;ZILjava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->Companion:Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;->startActivity(Landroid/content/Context;I)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->Companion:Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;->startActivity(Landroid/content/Context;Z)V

    return-void
.end method

.method private final toAddPic()V
    .locals 4

    .line 416
    sget-object v0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->Companion:Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;

    const v1, 0x7f131267

    .line 417
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130d6f

    .line 418
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130df7

    .line 419
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 416
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object v0

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 422
    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setLeftClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    .line 426
    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setRightClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    return-void
.end method

.method private static final toAddPic$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 423
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->requestCameraPermission()V

    .line 424
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final toAddPic$lambda$1(Lcom/ido/life/module/user/feedback/FeedbackActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 427
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->openChooser()V

    .line 428
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final toCamera()V
    .locals 2

    .line 509
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 510
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->outDir(Ljava/lang/String;)V

    .line 511
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->camera()V

    .line 512
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$toCamera$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$toCamera$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 521
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_4
    return-void
.end method

.method private final toDeletePic(I)V
    .locals 3

    .line 474
    iget-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isVideoUploading:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_3

    .line 475
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    .line 476
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "removeAt(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    .line 477
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getType()Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;->VIDEO:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    if-ne v0, v1, :cond_1

    .line 478
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getLocalCoverPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->delete(Ljava/lang/String;)V

    .line 479
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getRemoteUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->deleteRemoteCover(Landroid/content/Context;Ljava/lang/String;)V

    .line 481
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getOwnedLocalPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deleteOwnedFile(Ljava/lang/String;)V

    .line 482
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackPicAdapter:Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;

    if-nez p1, :cond_2

    const-string p1, "mFeedbackPicAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->notifyDataSetChanged()V

    .line 483
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->verify()V

    :cond_3
    return-void
.end method

.method private final toVideo()V
    .locals 5

    const/4 v0, 0x1

    .line 543
    iput-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->videoTraceEnabled:Z

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 544
    const-string v2, "record_request"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 545
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->hasVideoAttachment()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 546
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "feedback_video_record"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "feedback_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 548
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".mp4"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 549
    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 550
    :cond_1
    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/imgpicker/PickerRequest;->record()V

    .line 551
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/imgpicker/PickerRequest;->outDir(Ljava/lang/String;)V

    .line 552
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->videoName(Ljava/lang/String;)V

    .line 553
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/ido/life/imgpicker/VideoFormat;->mp4:Lcom/ido/life/imgpicker/VideoFormat;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->videoFormat(Lcom/ido/life/imgpicker/VideoFormat;)V

    .line 554
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$toVideo$1;

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/feedback/FeedbackActivity$toVideo$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;Ljava/io/File;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 568
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_7
    return-void
.end method

.method private final validateAndAddVideo(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    .line 625
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->hasVideoAttachment()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->MAX_ATTACHMENT:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 629
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->videoSelectionJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 630
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->showLoadingDialog()V

    .line 631
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->videoSelectionJob:Lkotlinx/coroutines/Job;

    return-void

    .line 626
    :cond_2
    :goto_0
    invoke-direct {p0, p2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deleteOwnedFile(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public actionBeforeSetContentView()V
    .locals 3

    .line 211
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->actionBeforeSetContentView()V

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 214
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 212
    :goto_0
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 885
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 888
    :sswitch_0
    iget-boolean p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isVideoUploading:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Iterable;

    .line 998
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 999
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    .line 888
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getRemoteUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 889
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->setFeedbackEnable(Z)V

    .line 890
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->commitSuggest(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    .line 894
    :sswitch_1
    iget-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isVideoUploading:Z

    if-eqz v0, :cond_4

    return-void

    .line 895
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    .line 896
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 897
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->MAX_ATTACHMENT:I

    if-ge p1, v0, :cond_6

    .line 898
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->toAddPic()V

    goto :goto_2

    .line 914
    :sswitch_2
    sget-object v1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->Companion:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;->startActivity$default(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;Landroid/app/Activity;IIILjava/lang/Object;)V

    goto :goto_2

    .line 904
    :sswitch_3
    iget-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isVideoUploading:Z

    if-eqz v0, :cond_5

    return-void

    .line 905
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    .line 906
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_6

    .line 907
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    .line 908
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->toDeletePic(I)V

    :cond_6
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0576 -> :sswitch_3
        0x7f0a0768 -> :sswitch_2
        0x7f0a0d9a -> :sswitch_1
        0x7f0a23ac -> :sswitch_0
    .end sparse-switch
.end method

.method public commitFeedBackSuccess()V
    .locals 2

    const v0, 0x7f131903

    .line 768
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x7d0

    .line 767
    invoke-static {v0, v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 771
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    const/4 v0, -0x1

    .line 772
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->setResult(I)V

    .line 773
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public dismissLoading()V
    .locals 0

    .line 875
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public getAttachmentUrls()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 793
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 970
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 980
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 979
    check-cast v2, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    .line 794
    invoke-virtual {v2}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getRemoteUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_0

    .line 979
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 983
    :cond_2
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public getContract()Ljava/lang/String;
    .locals 1

    .line 863
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etContract:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDes()Ljava/lang/String;
    .locals 3

    .line 764
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etFdDes:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mSplicingContent:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFeedbackType()I
    .locals 2

    .line 842
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackIndex:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 843
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;->getFeedBackType()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00a9

    return v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getView()Landroid/widget/EditText;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/widget/EditText;
    .locals 2

    .line 864
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etContract:Landroid/widget/EditText;

    const-string v1, "etContract"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected initData()V
    .locals 1

    .line 117
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->initFeedBackProperty()V

    .line 118
    invoke-static {}, Lcom/ido/life/util/ThirdAppNotificationSwitchUtils;->printAllInstallAppNotificationSwitchStatus()V

    const/4 v0, 0x0

    .line 119
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->setFeedbackEnable(Z)V

    return-void
.end method

.method protected initImgPickerRequest()V
    .locals 2

    .line 111
    new-instance v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;

    invoke-direct {v0}, Lcom/ido/life/imgpicker/PickerRequest$Builder;-><init>()V

    .line 112
    sget-object v1, Lcom/ido/life/imgpicker/VideoFormat;->mp4:Lcom/ido/life/imgpicker/VideoFormat;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest$Builder;->videoFormat(Lcom/ido/life/imgpicker/VideoFormat;)Lcom/ido/life/imgpicker/PickerRequest$Builder;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest$Builder;->build()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mPickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 7

    .line 158
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->tvFdTypeTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f130fea

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->tvInputTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f130fe3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etFdDes:Landroid/widget/EditText;

    const v1, 0x7f130bab

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->tvContact:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f1313ff

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etContract:Landroid/widget/EditText;

    const v1, 0x7f1316c7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->tvLog:Lcom/ido/common/widget/textview/RegularTextView;

    const v1, 0x7f1317aa

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    const v1, 0x7f131901

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->flFdType:Lcom/ido/common/widget/viewgroup/FlowLayout;

    invoke-virtual {v0}, Lcom/ido/common/widget/viewgroup/FlowLayout;->removeAllViews()V

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityFeedbackBinding;->flFdType:Lcom/ido/common/widget/viewgroup/FlowLayout;

    invoke-direct {p0, v2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->createSearchKeyView(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/common/widget/viewgroup/FlowLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 175
    :cond_0
    iget v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackIndex:I

    const/4 v2, -0x1

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackIndex:I

    if-le v0, v2, :cond_1

    .line 176
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->reSetType()V

    .line 178
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "problem_content"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    .line 180
    iget-object v4, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mTypePropertyList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;

    invoke-virtual {v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity$PropertyType;->getFeedBackType()I

    move-result v4

    const/16 v5, 0x11

    if-ne v4, v5, :cond_2

    .line 181
    iput v3, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackIndex:I

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 184
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->reSetType()V

    .line 186
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f131c69

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "dial"

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1, v5, v4}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->setMFeedbackContent(Ljava/lang/String;)V

    .line 188
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etFdDes:Landroid/widget/EditText;

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 189
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1, v5, v4}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etFdDes:Landroid/widget/EditText;

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public initViews()V
    .locals 6

    .line 278
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "problem"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->setProblem(Z)V

    .line 280
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "problem_type"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->setProblemType(I)V

    .line 281
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "hengSheng"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mIsHShengDevice:Z

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "key_feed_back"

    iget v3, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackIndex:I

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackIndex:I

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v2, "splicing_content"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mSplicingContent:Ljava/lang/String;

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->integralTitleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    iget-boolean v2, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mIsHShengDevice:Z

    if-eqz v2, :cond_3

    const v2, 0x7f13056c

    goto :goto_0

    :cond_3
    const v2, 0x7f1319cf

    :goto_0
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->tvProblemDescTips:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    iget-boolean v2, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mIsHShengDevice:Z

    if-eqz v2, :cond_4

    move v2, v1

    goto :goto_1

    :cond_4
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->integralIvHelp:Landroid/widget/TextView;

    new-instance v2, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->integralBackIv:Landroid/widget/ImageView;

    new-instance v2, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etFdDes:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHorizontallyScrolling(Z)V

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->rvFeedbackPic:Landroidx/recyclerview/widget/RecyclerView;

    .line 301
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;

    .line 302
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    .line 303
    iget v2, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->MAX_ATTACHMENT:I

    .line 304
    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    const-string v5, "getLayoutInflater(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;-><init>(Ljava/util/List;ILandroid/view/View$OnClickListener;Landroid/view/LayoutInflater;)V

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackPicAdapter:Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->rvFeedbackPic:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackPicAdapter:Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;

    if-nez v1, :cond_5

    const-string v1, "mFeedbackPicAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etFdDes:Landroid/widget/EditText;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$initViews$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$initViews$3;-><init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etContract:Landroid/widget/EditText;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$initViews$4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$initViews$4;-><init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->imageQuestion:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public isCheck()Z
    .locals 1

    .line 837
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->cbLog:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    return v0
.end method

.method public isStatusBgWhite()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public notifyAdapter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 851
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->MAX_ATTACHMENT:I

    if-lt v0, v1, :cond_1

    goto :goto_0

    .line 855
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    sget-object v1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->Companion:Lcom/ido/life/module/user/feedback/FeedbackAttachment$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackAttachment$Companion;->uploadedImage(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackPicAdapter:Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;

    if-nez p1, :cond_2

    const-string p1, "mFeedbackPicAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->notifyDataSetChanged()V

    return-void

    .line 852
    :cond_3
    :goto_0
    invoke-direct {p0, p2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deleteOwnedFile(Ljava/lang/String;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 707
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " resultCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " dataPresent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 705
    const-string v1, "activity_result"

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->logFeedbackVideoEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2f09

    if-eq p1, v0, :cond_1

    return-void

    .line 712
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->pendingVideoEditSourcePath:Ljava/lang/String;

    .line 713
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->pendingVideoEditOutputPath:Ljava/lang/String;

    const/4 v1, 0x0

    .line 714
    iput-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->pendingVideoEditSourcePath:Ljava/lang/String;

    .line 715
    iput-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->pendingVideoEditOutputPath:Ljava/lang/String;

    .line 716
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deleteOwnedFile(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    .line 718
    const-string p1, "feedbackOutputPath"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    .line 719
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_3
    const/4 p3, -0x1

    if-ne p2, p3, :cond_4

    .line 721
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    .line 723
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 724
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-lez p1, :cond_4

    .line 726
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "fromFile(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->validateAndAddVideo(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_2

    .line 728
    :cond_4
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deleteOwnedFile(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 219
    :goto_0
    iput-boolean v2, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->videoTraceEnabled:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    .line 220
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "savedState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "page_create"

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->logFeedbackVideoEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 222
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->applySystemBarInsets()V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    const/4 v0, 0x2

    .line 733
    const-string v1, "page_destroy"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 734
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->videoSelectionJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 735
    iput-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isVideoUploading:Z

    .line 736
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->pendingVideoEditSourcePath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deleteOwnedFile(Ljava/lang/String;)V

    .line 737
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->pendingVideoEditOutputPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deleteOwnedFile(Ljava/lang/String;)V

    .line 738
    iput-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->pendingVideoEditSourcePath:Ljava/lang/String;

    .line 739
    iput-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->pendingVideoEditOutputPath:Ljava/lang/String;

    .line 740
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 965
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    .line 741
    invoke-virtual {v1}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getType()Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;->VIDEO:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getRemoteUrl()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 742
    :cond_1
    sget-object v2, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getLocalCoverPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->delete(Ljava/lang/String;)V

    .line 744
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getOwnedLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deleteOwnedFile(Ljava/lang/String;)V

    goto :goto_0

    .line 746
    :cond_3
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    const-string v0, "page_restore_before"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 233
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 234
    const-string p1, "page_restore_after"

    invoke-static {p0, p1, v1, v2, v1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 226
    const-string v2, "page_save_state"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 227
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 123
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etFdDes:Landroid/widget/EditText;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etContract:Landroid/widget/EditText;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->ThemeBgTwelve:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertTextFieldBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etFdDes:Landroid/widget/EditText;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etContract:Landroid/widget/EditText;

    check-cast p1, Landroid/view/View;

    const/16 v0, 0xa

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertTextFieldBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etFdDes:Landroid/widget/EditText;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->activityBgLl:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setBackgroundColor(I)V

    .line 131
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->integralBackIv:Landroid/widget/ImageView;

    const v0, 0x7f100091

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->integralBackIv:Landroid/widget/ImageView;

    const v0, 0x7f100033

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 136
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->setLightStatusBar(Z)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->cbLog:Landroid/widget/CheckBox;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThemeModelTipIconColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public onVideoUploadFailed(Ljava/lang/String;)V
    .locals 6

    .line 821
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    .line 992
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 993
    check-cast v3, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    .line 822
    invoke-virtual {v3}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getType()Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    move-result-object v4

    sget-object v5, Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;->VIDEO:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    if-ne v4, v5, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getRemoteUrl()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    if-ltz v2, :cond_4

    .line 825
    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "removeAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    .line 826
    sget-object v3, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    invoke-virtual {v2}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getLocalCoverPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->delete(Ljava/lang/String;)V

    .line 827
    invoke-virtual {v2}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getOwnedLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->deleteOwnedFile(Ljava/lang/String;)V

    .line 828
    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackPicAdapter:Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;

    if-nez v2, :cond_3

    const-string v2, "mFeedbackPicAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->notifyDataSetChanged()V

    .line 830
    :cond_4
    iput-boolean v1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isVideoUploading:Z

    .line 831
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->dismissLoadingDialog()V

    .line 832
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->verify()V

    :cond_5
    if-eqz p1, :cond_7

    .line 833
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_8

    :cond_7
    const p1, 0x7f131914

    .line 834
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 833
    :cond_8
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->showError(Ljava/lang/String;)V

    return-void
.end method

.method public onVideoUploadSuccess(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const-string v1, "remoteUrl"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    iget-object v1, v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    .line 985
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 986
    check-cast v3, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    .line 800
    invoke-virtual {v3}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getType()Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    move-result-object v5

    sget-object v6, Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;->VIDEO:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    if-ne v5, v6, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getRemoteUrl()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    :goto_1
    move v14, v2

    if-ltz v14, :cond_5

    .line 803
    iget-object v1, v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    .line 804
    sget-object v2, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    .line 805
    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    .line 807
    invoke-virtual {v1}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getLocalCoverPath()Ljava/lang/String;

    move-result-object v5

    .line 804
    invoke-virtual {v2, v3, v4, v5}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->promoteToRemoteCache(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 809
    iget-object v13, v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 811
    invoke-virtual {v1}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getLocalCoverPath()Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v5, v2

    const/16 v16, 0x1f3

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v4, p1

    move-object v15, v13

    move/from16 v13, v16

    move v0, v14

    move-object/from16 v14, v17

    .line 809
    invoke-static/range {v1 .. v14}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->copy$default(Lcom/ido/life/module/user/feedback/FeedbackAttachment;Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v2, v0

    move-object/from16 v0, p0

    .line 813
    iget-object v1, v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mFeedbackPicAdapter:Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;

    if-nez v1, :cond_4

    const-string v1, "mFeedbackPicAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->notifyItemChanged(I)V

    :cond_5
    const/4 v1, 0x0

    .line 815
    iput-boolean v1, v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isVideoUploading:Z

    .line 816
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->dismissLoadingDialog()V

    .line 817
    iget-object v1, v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->verify()V

    :cond_6
    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 0

    .line 756
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 1

    const/16 v0, 0x2712

    if-ne v0, p1, :cond_0

    .line 751
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->showCameraSelectDialog()V

    :cond_0
    return-void
.end method

.method public setFeedbackEnable(Z)V
    .locals 4

    .line 760
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->mAttachments:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 967
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v0, v3

    goto :goto_2

    .line 968
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    .line 760
    invoke-virtual {v1}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getRemoteUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v3

    :goto_1
    xor-int/2addr v1, v3

    if-nez v1, :cond_2

    move v0, v2

    .line 761
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity;->isVideoUploading:Z

    if-nez p1, :cond_5

    if-eqz v0, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    return-void
.end method

.method public setSubmitBg(I)V
    .locals 1

    .line 839
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setBackgroundResource(I)V

    return-void
.end method

.method public showContentLoading(Ljava/lang/String;)V
    .locals 0

    .line 871
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->showLoadingDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showDeviceNoConnectError()V
    .locals 0

    .line 784
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->getDeviceNoConnectDialog()V

    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 1

    .line 780
    check-cast p1, Ljava/lang/CharSequence;

    const/16 v0, 0x7d0

    invoke-static {p1, v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 867
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->showLoadingDialog()V

    return-void
.end method

.method protected viewCreate()V
    .locals 2

    .line 199
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->viewCreate()V

    .line 200
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-ge v0, v1, :cond_0

    .line 202
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const v1, 0x7f0a1bf1

    .line 203
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->titleBarMarginTop(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x0

    .line 204
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarEnable(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 205
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarDarkFont(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->init()V

    :cond_0
    return-void
.end method
