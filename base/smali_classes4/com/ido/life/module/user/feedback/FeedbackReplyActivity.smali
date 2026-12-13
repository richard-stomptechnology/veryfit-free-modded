.class public final Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "FeedbackReplyActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/feedback/IFeedbackReplyView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;",
        "Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;",
        ">;",
        "Lcom/ido/life/module/user/feedback/IFeedbackReplyView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedbackReplyActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackReplyActivity.kt\ncom/ido/life/module/user/feedback/FeedbackReplyActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,910:1\n1#2:911\n363#3,7:912\n363#3,7:919\n1586#3:926\n1661#3,3:927\n777#3:930\n873#3,2:931\n1924#3,3:933\n*S KotlinDebug\n*F\n+ 1 FeedbackReplyActivity.kt\ncom/ido/life/module/user/feedback/FeedbackReplyActivity\n*L\n674#1:912,7\n697#1:919,7\n715#1:926\n715#1:927,3\n716#1:930\n716#1:931,2\n718#1:933,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u0000 }2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001}B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0014J\u0010\u0010*\u001a\u00020\'2\u0006\u0010+\u001a\u00020)H\u0014J\u0010\u0010,\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0014J\u001a\u0010-\u001a\u00020\'2\u0006\u0010.\u001a\u00020\u001c2\u0008\u0008\u0002\u0010/\u001a\u00020\u001cH\u0002J\u0008\u00100\u001a\u000201H\u0014J\u0008\u00102\u001a\u00020\'H\u0014J\u0008\u00103\u001a\u00020\'H\u0016J\u0008\u00104\u001a\u00020\'H\u0002J\u0008\u00105\u001a\u00020\'H\u0015J\u0008\u00106\u001a\u00020\'H\u0002J\u0008\u00107\u001a\u00020\'H\u0002J\u0008\u00108\u001a\u00020\'H\u0002J\u0008\u00109\u001a\u00020\'H\u0002J\u0010\u0010:\u001a\u00020\'2\u0006\u0010;\u001a\u000201H\u0016J\u0010\u0010<\u001a\u00020\'2\u0006\u0010;\u001a\u000201H\u0016J\u0008\u0010=\u001a\u00020\'H\u0002J\u0008\u0010>\u001a\u00020\'H\u0002J\u0008\u0010?\u001a\u00020\'H\u0002J\u001c\u0010@\u001a\u00020\'2\u0006\u0010A\u001a\u00020B2\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u001cH\u0002J\u001a\u0010D\u001a\u00020\'2\u0006\u0010E\u001a\u00020F2\u0008\u0010C\u001a\u0004\u0018\u00010\u001cH\u0002J\u0018\u0010G\u001a\u00020\'2\u0006\u0010E\u001a\u00020F2\u0006\u0010C\u001a\u00020\u001cH\u0002J\u0008\u0010H\u001a\u00020\u0008H\u0002J\u0010\u0010I\u001a\u00020\'2\u0006\u0010J\u001a\u00020\u0008H\u0002J\u0012\u0010K\u001a\u00020\'2\u0008\u0010L\u001a\u0004\u0018\u00010\u001cH\u0002J\"\u0010M\u001a\u00020\'2\u0006\u0010;\u001a\u0002012\u0006\u0010N\u001a\u0002012\u0008\u0010O\u001a\u0004\u0018\u00010PH\u0014J\u0008\u0010Q\u001a\u00020\'H\u0014J\u0010\u0010R\u001a\u00020\'2\u0006\u0010S\u001a\u00020TH\u0016J\u0010\u0010[\u001a\u00020\'2\u0006\u0010\\\u001a\u000201H\u0002J\u001c\u0010]\u001a\u00020\'2\u0008\u0010^\u001a\u0004\u0018\u00010\u001c2\u0008\u0010_\u001a\u0004\u0018\u00010\u001cH\u0002J$\u0010`\u001a\u00020\u000b2\u0008\u0010^\u001a\u0004\u0018\u00010\u001c2\u0008\u0010_\u001a\u0004\u0018\u00010\u001c2\u0006\u0010a\u001a\u000201H\u0002J\u0010\u0010b\u001a\u00020\'2\u0006\u0010c\u001a\u00020\u000bH\u0002J\u0012\u0010d\u001a\u00020\'2\u0008\u0010e\u001a\u0004\u0018\u00010\u0019H\u0016J\u001a\u0010f\u001a\u00020\'2\u0008\u0010g\u001a\u0004\u0018\u00010h2\u0006\u0010i\u001a\u00020\u0017H\u0016J\u001a\u0010j\u001a\u00020\'2\u0008\u0010k\u001a\u0004\u0018\u00010\u001c2\u0006\u0010i\u001a\u00020\u0017H\u0016J\u0010\u0010l\u001a\u00020\'2\u0006\u0010m\u001a\u00020\u001cH\u0002J\u0018\u0010n\u001a\u00020\'2\u0006\u0010o\u001a\u0002012\u0006\u0010L\u001a\u00020\u001cH\u0002J\u001a\u0010p\u001a\u00020\'2\u0008\u0010L\u001a\u0004\u0018\u00010\u001c2\u0006\u0010S\u001a\u00020TH\u0002J\u0010\u0010q\u001a\u00020\'2\u0006\u0010L\u001a\u00020\u001cH\u0002J\u0012\u0010r\u001a\u00020\'2\u0008\u0010L\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010s\u001a\u00020\'2\u0008\u0010k\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010t\u001a\u00020\'2\u0008\u0010L\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010u\u001a\u00020\'2\u0008\u0010k\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010v\u001a\u00020\'2\u0008\u0010L\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010w\u001a\u00020\'2\u0008\u0010k\u001a\u0004\u0018\u00010\u001cH\u0016J\u001a\u0010x\u001a\u00020\'2\u0008\u0010L\u001a\u0004\u0018\u00010\u001c2\u0006\u0010S\u001a\u00020TH\u0002J\u0008\u0010y\u001a\u00020\'H\u0016J\u0008\u0010z\u001a\u00020\'H\u0002J\u0008\u0010{\u001a\u00020\'H\u0016J\u0008\u0010|\u001a\u00020\'H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u001bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001dR\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010U\u001a\u00020V8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010Z\u00a8\u0006~"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;",
        "Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;",
        "Lcom/ido/life/module/user/feedback/IFeedbackReplyView;",
        "<init>",
        "()V",
        "isUploadLog",
        "",
        "mReplyBeans",
        "",
        "Lcom/ido/life/module/user/feedback/FeedbackReplyBean;",
        "getMReplyBeans",
        "()Ljava/util/List;",
        "setMReplyBeans",
        "(Ljava/util/List;)V",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;",
        "getMAdapter",
        "()Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;",
        "setMAdapter",
        "(Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;)V",
        "mFeedBackId",
        "",
        "mFeedbackDetailResult",
        "Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;",
        "feedbackImgs",
        "",
        "",
        "[Ljava/lang/String;",
        "videoSelectionJob",
        "Lkotlinx/coroutines/Job;",
        "pendingVideoEditSourcePath",
        "pendingVideoEditOutputPath",
        "pendingReplyVideoPath",
        "pendingReplyVideoCoverPath",
        "isReplyVideoBusy",
        "videoTraceEnabled",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onSaveInstanceState",
        "outState",
        "onRestoreInstanceState",
        "logFeedbackVideoEvent",
        "event",
        "detail",
        "getLayoutResId",
        "",
        "initImgPickerRequest",
        "initViews",
        "refreshLogStatus",
        "initData",
        "clearTextSelection",
        "showChoosePhotoDialog",
        "requestCameraPermission",
        "toCamera",
        "requestPermissionsSuccess",
        "requestCode",
        "requestPermissionsFail",
        "openChooser",
        "showCameraSelectDialog",
        "toVideo",
        "handleSelectedAttachment",
        "fileInfo",
        "Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;",
        "ownedLocalPath",
        "prepareVideoForEditing",
        "uri",
        "Landroid/net/Uri;",
        "validateAndUploadVideo",
        "canSelectVideo",
        "setReplyVideoBusy",
        "busy",
        "deleteOwnedVideo",
        "path",
        "onActivityResult",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onDestroy",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "mHandler",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "setMHandler",
        "(Landroid/os/Handler;)V",
        "reSendMessage",
        "position",
        "sendMessage",
        "content",
        "imgPath",
        "createReplyBean",
        "sendStatus",
        "appendReplyBean",
        "bean",
        "onLoadReplyData",
        "result",
        "onReplySuccess",
        "feedbackReplyMsg",
        "Lcom/ido/life/data/api/entity/FeedbackReplyMsg;",
        "timestamp",
        "onReplyFailed",
        "error",
        "loadImage",
        "paths",
        "bindFeedbackMedia",
        "index",
        "openFeedbackMedia",
        "playVideo",
        "onUploadLogSuccess",
        "onUploadLogFailed",
        "onUpLoadImageSuccess",
        "onUploadImageFailed",
        "onUploadVideoSuccess",
        "onUploadVideoFailed",
        "scaleImage",
        "onBackPressed",
        "syncReplyCache",
        "showLoading",
        "dismissLoading",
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

.field public static final Companion:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$Companion;

.field public static final FEEDBACK_ID:Ljava/lang/String; = "feedbackId"


# instance fields
.field private final feedbackImgs:[Ljava/lang/String;

.field private isReplyVideoBusy:Z

.field private isUploadLog:Z

.field private mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper<",
            "Lcom/ido/life/module/user/feedback/FeedbackReplyBean;",
            ">;"
        }
    .end annotation
.end field

.field private mFeedBackId:J

.field private mFeedbackDetailResult:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

.field private mHandler:Landroid/os/Handler;

.field private mReplyBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/feedback/FeedbackReplyBean;",
            ">;"
        }
    .end annotation
.end field

.field private pendingReplyVideoCoverPath:Ljava/lang/String;

.field private pendingReplyVideoPath:Ljava/lang/String;

.field private pendingVideoEditOutputPath:Ljava/lang/String;

.field private pendingVideoEditSourcePath:Ljava/lang/String;

.field private videoSelectionJob:Lkotlinx/coroutines/Job;

.field private videoTraceEnabled:Z


# direct methods
.method public static synthetic $r8$lambda$GWCJns-nHR5B16XZPbZSZLGJdOQ(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->showChoosePhotoDialog$lambda$1(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N-XOKBvFwRXEqbfu7rNAMQScvA0(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->sendMessage$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oLLAkZoGxkldawEaKyLNal-uKcE(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->showChoosePhotoDialog$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vX-FPCbuZKOIU5bSXae4kCbx4hk(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->initViews$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->Companion:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    const/4 v0, 0x3

    .line 67
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->feedbackImgs:[Ljava/lang/String;

    .line 560
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$mHandler$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$mHandler$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)V

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$clearTextSelection(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->clearTextSelection()V

    return-void
.end method

.method public static final synthetic access$deleteOwnedVideo(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->deleteOwnedVideo(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    return-object p0
.end method

.method public static final synthetic access$getMFeedbackDetailResult$p(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mFeedbackDetailResult:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1705896844(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$handleSelectedAttachment(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;Ljava/lang/String;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->handleSelectedAttachment(Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$playVideo(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->playVideo(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$reSendMessage(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->reSendMessage(I)V

    return-void
.end method

.method public static final synthetic access$scaleImage(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->scaleImage(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$setPendingReplyVideoCoverPath$p(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingReplyVideoCoverPath:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setPendingReplyVideoPath$p(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingReplyVideoPath:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setReplyVideoBusy(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Z)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->setReplyVideoBusy(Z)V

    return-void
.end method

.method public static final synthetic access$toCamera(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->toCamera()V

    return-void
.end method

.method public static final synthetic access$toVideo(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->toVideo()V

    return-void
.end method

.method private final appendReplyBean(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;)V
    .locals 3

    .line 633
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->syncReplyCache()V

    .line 635
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getHeadersCount()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->notifyItemInserted(I)V

    .line 636
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getHeadersCount()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1, v2, v1}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->notifyItemRangeChanged(II)V

    .line 637
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private final bindFeedbackMedia(ILjava/lang/String;)V
    .locals 6

    .line 723
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->feedbackImgs:[Ljava/lang/String;

    aput-object p2, v0, p1

    .line 724
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    const-string v1, "activityFeedbackReplyHeader"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    .line 728
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->feedbackMedia3:Landroid/widget/FrameLayout;

    goto :goto_0

    .line 727
    :cond_0
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->feedbackMedia2:Landroid/widget/FrameLayout;

    goto :goto_0

    .line 726
    :cond_1
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->feedbackMedia1:Landroid/widget/FrameLayout;

    .line 725
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    .line 733
    iget-object v3, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedback3:Lcom/ido/life/customview/photoview/PhotoView;

    goto :goto_1

    .line 732
    :cond_2
    iget-object v3, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedback2:Lcom/ido/life/customview/photoview/PhotoView;

    goto :goto_1

    .line 731
    :cond_3
    iget-object v3, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedback1:Lcom/ido/life/customview/photoview/PhotoView;

    .line 730
    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    .line 738
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedbackPlay3:Landroid/widget/ImageView;

    goto :goto_2

    .line 737
    :cond_4
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedbackPlay2:Landroid/widget/ImageView;

    goto :goto_2

    .line 736
    :cond_5
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedbackPlay1:Landroid/widget/ImageView;

    .line 735
    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 740
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 741
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p2}, Lcom/ido/life/module/user/feedback/FeedbackMediaHelper;->isVideo(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const v4, 0x7f1003fa

    if-eqz v2, :cond_8

    .line 743
    move-object v2, v3

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 744
    sget-object v2, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    invoke-virtual {v2, v1, p2}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->findRemoteCover(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 745
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    .line 749
    :cond_6
    check-cast v3, Landroid/widget/ImageView;

    .line 748
    invoke-static {v3, p2, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_4

    .line 746
    :cond_7
    :goto_3
    invoke-virtual {v3, v4}, Lcom/ido/life/customview/photoview/PhotoView;->setImageResource(I)V

    .line 755
    :goto_4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_8
    const/16 v0, 0x8

    .line 757
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 759
    check-cast v3, Landroid/widget/ImageView;

    .line 758
    invoke-static {v3, p2, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    :goto_5
    return-void
.end method

.method private final canSelectVideo()Z
    .locals 1

    .line 474
    iget-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isReplyVideoBusy:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final clearTextSelection()V
    .locals 6

    const v0, 0x7f0a17b5

    .line 219
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 220
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 221
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a2233

    .line 223
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    .line 225
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 226
    invoke-virtual {v4}, Landroid/widget/TextView;->clearFocus()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final createReplyBean(Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/module/user/feedback/FeedbackReplyBean;
    .locals 2

    .line 619
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    invoke-direct {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;-><init>()V

    const/4 v1, 0x2

    .line 620
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setReplyType(I)V

    .line 621
    invoke-virtual {v0, p3}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setSendStatus(I)V

    .line 622
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setReplyContent(Ljava/lang/String;)V

    .line 623
    invoke-virtual {v0, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setImage1(Ljava/lang/String;)V

    .line 624
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setTimestamp(J)V

    .line 626
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 627
    const-string/jumbo p3, "yyyy/MM/dd HH:mm"

    .line 625
    invoke-static {p1, p2, p3}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setCreateTime(Ljava/lang/String;)V

    return-object v0
.end method

.method private final deleteOwnedVideo(Ljava/lang/String;)V
    .locals 1

    .line 484
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 485
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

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

.method private final handleSelectedAttachment(Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;Ljava/lang/String;)V
    .locals 4

    .line 376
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

    .line 377
    invoke-virtual {p1}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->getDataUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->prepareVideoForEditing(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_0

    .line 379
    :cond_0
    invoke-direct {p0, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->deleteOwnedVideo(Ljava/lang/String;)V

    .line 380
    iget-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->getDataUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->uploadImage(Landroid/net/Uri;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic handleSelectedAttachment$default(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 372
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->handleSelectedAttachment(Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;Ljava/lang/String;)V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Landroid/view/View;)V
    .locals 0

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->onBackPressed()V

    return-void
.end method

.method private final loadImage(Ljava/lang/String;)V
    .locals 7

    .line 706
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 709
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->feedbackImgs:[Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 710
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    const-string v1, "activityFeedbackReplyHeader"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    iget-object v1, p1, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->feedbackMedia1:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 712
    :cond_1
    iget-object v1, p1, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->feedbackMedia2:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 713
    :cond_2
    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->feedbackMedia3:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_3
    const/4 p1, 0x1

    .line 714
    new-array v1, p1, [C

    const/16 p1, 0x2c

    const/4 v6, 0x0

    aput-char p1, v1, v6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 926
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 927
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 928
    check-cast v1, Ljava/lang/String;

    .line 715
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 928
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 929
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 926
    check-cast v0, Ljava/lang/Iterable;

    .line 930
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 931
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 716
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    .line 931
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 932
    :cond_6
    check-cast p1, Ljava/util/List;

    .line 930
    check-cast p1, Ljava/lang/Iterable;

    .line 717
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->feedbackImgs:[Ljava/lang/String;

    array-length v0, v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 934
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v6, 0x1

    if-gez v6, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 718
    invoke-direct {p0, v6, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->bindFeedbackMedia(ILjava/lang/String;)V

    move v6, v1

    goto :goto_2

    :cond_8
    return-void
.end method

.method private final logFeedbackVideoEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    .line 96
    iget-boolean v1, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->videoTraceEnabled:Z

    if-nez v1, :cond_0

    return-void

    .line 97
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    .line 98
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getTaskId()I

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isFinishing()Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isDestroyed()Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isChangingConfigurations()Z

    move-result v9

    .line 101
    iget-object v10, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    const/4 v11, 0x1

    if-eqz v10, :cond_1

    move v10, v11

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    iget-object v13, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mPickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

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

    .line 102
    :goto_2
    iget-object v15, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->videoSelectionJob:Lkotlinx/coroutines/Job;

    if-eqz v15, :cond_4

    invoke-interface {v15}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v15

    if-ne v15, v11, :cond_4

    move v15, v11

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    :goto_3
    iget-boolean v11, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isReplyVideoBusy:Z

    .line 103
    iget-object v12, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingVideoEditSourcePath:Ljava/lang/String;

    if-eqz v12, :cond_5

    const/4 v12, 0x1

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    .line 104
    :goto_4
    iget-object v14, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingVideoEditOutputPath:Ljava/lang/String;

    if-eqz v14, :cond_6

    const/16 v17, 0x1

    goto :goto_5

    :cond_6
    const/16 v17, 0x0

    .line 105
    :goto_5
    iget-object v14, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingReplyVideoPath:Ljava/lang/String;

    if-eqz v14, :cond_7

    const/4 v14, 0x1

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v16, v14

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

    const-string v1, " busy="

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

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " replyVideoPresent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 106
    const-string v1, "FeedbackVideoTrace"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method static synthetic logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 95
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->logFeedbackVideoEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final openChooser()V
    .locals 2

    .line 306
    iget-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isReplyVideoBusy:Z

    if-eqz v0, :cond_0

    return-void

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 308
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->outDir(Ljava/lang/String;)V

    .line 309
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->selSingleImg()V

    .line 310
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->canSelectVideo()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 311
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->selSingleVideo()V

    .line 313
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$openChooser$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$openChooser$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 322
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_6
    return-void
.end method

.method private final openFeedbackMedia(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 767
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 768
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/feedback/FeedbackMediaHelper;->isVideo(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 769
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->playVideo(Ljava/lang/String;)V

    goto :goto_0

    .line 771
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->scaleImage(Ljava/lang/String;Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final playVideo(Ljava/lang/String;)V
    .locals 3

    .line 777
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 778
    const-string v1, "feedback_video_url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 776
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final prepareVideoForEditing(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const/4 v0, 0x1

    .line 386
    iput-boolean v0, v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->videoTraceEnabled:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v3

    .line 387
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ownedSource="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "edit_prepare"

    invoke-direct {v1, v5, v4}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->logFeedbackVideoEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    iget-boolean v4, v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isReplyVideoBusy:Z

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    .line 389
    const-string v0, "edit_prepare_rejected"

    invoke-static {v1, v0, v6, v5, v6}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 390
    invoke-direct {v1, v2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->deleteOwnedVideo(Ljava/lang/String;)V

    return-void

    .line 393
    :cond_1
    invoke-direct {v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->setReplyVideoBusy(Z)V

    .line 394
    iget-object v4, v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->videoSelectionJob:Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_2

    invoke-static {v4, v6, v0, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 395
    :cond_2
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v7, "feedback_video_trim"

    invoke-direct {v0, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 396
    new-instance v4, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "reply_trim_"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ".mp4"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 397
    sget-object v8, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->Companion:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$Companion;

    .line 398
    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    .line 400
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    const-string v0, "getAbsolutePath(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v14, 0x2710

    const-wide/32 v16, 0x1400000

    const-wide/16 v12, 0x3e8

    move-object/from16 v10, p1

    .line 397
    invoke-virtual/range {v8 .. v17}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$Companion;->createFeedbackIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JJJ)Landroid/content/Intent;

    move-result-object v0

    .line 405
    iput-object v2, v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingVideoEditSourcePath:Ljava/lang/String;

    .line 406
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingVideoEditOutputPath:Ljava/lang/String;

    .line 408
    :try_start_0
    const-string v7, "edit_launch"

    invoke-static {v1, v7, v6, v5, v6}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v5, 0x2f09

    .line 409
    invoke-virtual {v1, v0, v5}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "errorType="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "edit_launch_error"

    invoke-direct {v1, v5, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->logFeedbackVideoEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    iput-object v6, v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingVideoEditSourcePath:Ljava/lang/String;

    .line 416
    iput-object v6, v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingVideoEditOutputPath:Ljava/lang/String;

    .line 417
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->deleteOwnedVideo(Ljava/lang/String;)V

    .line 418
    invoke-direct {v1, v2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->deleteOwnedVideo(Ljava/lang/String;)V

    .line 419
    invoke-direct {v1, v3}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->setReplyVideoBusy(Z)V

    const v0, 0x7f130dfb

    .line 420
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_1
    return-void
.end method

.method private final reSendMessage(I)V
    .locals 5

    .line 574
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f1319c0

    .line 575
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 578
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_3

    .line 579
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    const/4 v1, 0x1

    .line 580
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setSendStatus(I)V

    .line 581
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->syncReplyCache()V

    .line 582
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    if-eqz v1, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getHeadersCount()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    add-int/2addr p1, v2

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->notifyItemChanged(I)V

    .line 583
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    if-eqz p1, :cond_3

    .line 584
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getReplyContent()Ljava/lang/String;

    move-result-object v1

    .line 585
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getImage1()Ljava/lang/String;

    move-result-object v2

    .line 586
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getTimestamp()J

    move-result-wide v3

    .line 583
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->replyFeedback(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    return-void
.end method

.method private final refreshLogStatus()V
    .locals 3

    .line 148
    iget-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isUploadLog:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvLog:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvLog:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    const v2, 0x7f131186

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(I)V

    .line 151
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvLog:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_2

    const v2, 0x7f0601ef

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    .line 152
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvLog:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    const v2, 0x7f100389

    invoke-virtual {v0, v2, v1, v1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 158
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvLog2:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    goto :goto_0

    .line 160
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvLog:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_5

    const v2, 0x7f131187

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(I)V

    .line 161
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvLog:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_6

    const v2, 0x7f1003ff

    invoke-virtual {v0, v2, v1, v1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 167
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvLog2:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    :cond_7
    :goto_0
    return-void
.end method

.method private final requestCameraPermission()V
    .locals 2

    .line 260
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 261
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->showCameraSelectDialog()V

    goto :goto_0

    .line 265
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x2712

    .line 263
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->requestPermissions(I[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final scaleImage(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 847
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 848
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 849
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$scaleImage$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$scaleImage$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Landroid/view/View;)V

    check-cast v0, Lcom/bumptech/glide/request/target/Target;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method private final sendMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 592
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f1319c0

    .line 593
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 595
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/ido/life/module/user/feedback/FeedbackMediaHelper;->isVideo(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 596
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->createReplyBean(Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->appendReplyBean(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    .line 600
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->createReplyBean(Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    move-result-object v0

    .line 601
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->appendReplyBean(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;)V

    .line 602
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 603
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->etFdDes:Landroid/widget/EditText;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 605
    :cond_2
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;)V

    const-wide/16 p1, 0x3e8

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final sendMessage$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;)V
    .locals 2

    .line 606
    iget-object p0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    if-eqz p0, :cond_0

    .line 609
    invoke-virtual {p3}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getTimestamp()J

    move-result-wide v0

    .line 606
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->replyFeedback(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private final setReplyVideoBusy(Z)V
    .locals 2

    .line 478
    iput-boolean p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isReplyVideoBusy:Z

    .line 479
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->btnAddImg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    .line 480
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->btnCommit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method private final showCameraSelectDialog()V
    .locals 2

    .line 327
    iget-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isReplyVideoBusy:Z

    if-eqz v0, :cond_0

    return-void

    .line 328
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/CameraSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;

    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->canSelectVideo()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;->newInstance(Z)Lcom/ido/life/dialog/CameraSelectDialogFragment;

    move-result-object v0

    .line 330
    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$showCameraSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$showCameraSelectDialog$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)V

    check-cast v1, Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;

    .line 329
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->setOnClickCameraSelectListener(Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;)V

    .line 339
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showChoosePhotoDialog()V
    .locals 4

    .line 235
    iget-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isReplyVideoBusy:Z

    if-eqz v0, :cond_0

    return-void

    .line 237
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->Companion:Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;

    const v1, 0x7f131267

    .line 238
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130d6f

    .line 239
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130df7

    .line 240
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 237
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object v0

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 243
    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setLeftClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    .line 249
    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setRightClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    return-void
.end method

.method private static final showChoosePhotoDialog$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 245
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->requestCameraPermission()V

    .line 246
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showChoosePhotoDialog$lambda$1(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 251
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->openChooser()V

    .line 252
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final syncReplyCache()V
    .locals 2

    .line 885
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mFeedbackDetailResult:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    invoke-static {v1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackMsgListJson(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final toCamera()V
    .locals 2

    .line 274
    iget-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isReplyVideoBusy:Z

    if-eqz v0, :cond_0

    return-void

    .line 275
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 276
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->outDir(Ljava/lang/String;)V

    .line 277
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->camera()V

    .line 278
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$toCamera$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$toCamera$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 288
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_5
    return-void
.end method

.method private final toVideo()V
    .locals 5

    const/4 v0, 0x1

    .line 343
    iput-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->videoTraceEnabled:Z

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 344
    const-string v2, "record_request"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 345
    iget-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isReplyVideoBusy:Z

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->canSelectVideo()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 346
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "feedback_video_record"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "feedback_reply_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 348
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

    .line 349
    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 350
    :cond_1
    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/imgpicker/PickerRequest;->record()V

    .line 351
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/imgpicker/PickerRequest;->outDir(Ljava/lang/String;)V

    .line 352
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->videoName(Ljava/lang/String;)V

    .line 353
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/ido/life/imgpicker/VideoFormat;->mp4:Lcom/ido/life/imgpicker/VideoFormat;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->videoFormat(Lcom/ido/life/imgpicker/VideoFormat;)V

    .line 354
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$toVideo$1;

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$toVideo$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/io/File;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 369
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_7
    :goto_0
    return-void
.end method

.method private final validateAndUploadVideo(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    .line 425
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->videoSelectionJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 426
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->showLoadingDialog()V

    .line 427
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->videoSelectionJob:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 534
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 554
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->feedbackImgs:[Ljava/lang/String;

    aget-object p1, p1, v2

    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->playVideo(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 553
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->feedbackImgs:[Ljava/lang/String;

    aget-object p1, p1, v3

    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->playVideo(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 552
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->feedbackImgs:[Ljava/lang/String;

    aget-object p1, p1, v1

    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->playVideo(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 551
    :pswitch_3
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->feedbackImgs:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->openFeedbackMedia(Ljava/lang/String;Landroid/view/View;)V

    goto/16 :goto_1

    .line 550
    :pswitch_4
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->feedbackImgs:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->openFeedbackMedia(Ljava/lang/String;Landroid/view/View;)V

    goto/16 :goto_1

    .line 549
    :pswitch_5
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->feedbackImgs:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->openFeedbackMedia(Ljava/lang/String;Landroid/view/View;)V

    goto/16 :goto_1

    .line 555
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->uploadLog()V

    goto/16 :goto_1

    .line 535
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->clearTextSelection()V

    goto/16 :goto_1

    .line 544
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->etFdDes:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 545
    :cond_0
    sget-object p1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->Companion:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->etFdDes:Landroid/widget/EditText;

    check-cast v2, Landroid/view/View;

    invoke-static {p1, v0, v2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$Companion;->access$showSoftInput(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$Companion;Landroid/content/Context;Landroid/view/View;)V

    .line 546
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 537
    :sswitch_3
    iget-boolean p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isReplyVideoBusy:Z

    if-eqz p1, :cond_1

    return-void

    .line 538
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->etFdDes:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 539
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->etFdDes:Landroid/widget/EditText;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->sendMessage(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 542
    :sswitch_4
    iget-boolean p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isReplyVideoBusy:Z

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->showChoosePhotoDialog()V

    :cond_4
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01ba -> :sswitch_4
        0x7f0a01c5 -> :sswitch_3
        0x7f0a0f57 -> :sswitch_2
        0x7f0a16a6 -> :sswitch_1
        0x7f0a208c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x7f0a080d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public dismissLoading()V
    .locals 0

    .line 893
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00aa

    return v0
.end method

.method public final getMAdapter()Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper<",
            "Lcom/ido/life/module/user/feedback/FeedbackReplyBean;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    return-object v0
.end method

.method public final getMHandler()Landroid/os/Handler;
    .locals 1

    .line 560
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public final getMReplyBeans()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/feedback/FeedbackReplyBean;",
            ">;"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    return-object v0
.end method

.method protected initData()V
    .locals 5

    .line 173
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "feedbackId"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mFeedBackId:J

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvFeedbackId:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v1, 0x7f13056a

    .line 176
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-wide v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mFeedBackId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    .line 175
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    :cond_0
    new-instance v0, Lcom/ido/life/module/user/feedback/adapter/FeedbackReplyAdapter;

    .line 180
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 181
    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    .line 182
    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getUserAvatarUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 183
    :goto_0
    new-instance v4, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$initData$adapter$1;

    invoke-direct {v4, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$initData$adapter$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)V

    check-cast v4, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;

    .line 179
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/life/module/user/feedback/adapter/FeedbackReplyAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;)V

    .line 196
    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$initData$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$initData$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/feedback/adapter/FeedbackReplyAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 209
    new-instance v1, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-direct {v1, v0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->rvFeedbackReply:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 211
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mFeedBackId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->setFeedbackId(J)V

    .line 212
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getFeedbackDetail()V

    :cond_4
    return-void
.end method

.method protected initImgPickerRequest()V
    .locals 2

    .line 114
    new-instance v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;

    invoke-direct {v0}, Lcom/ido/life/imgpicker/PickerRequest$Builder;-><init>()V

    .line 115
    sget-object v1, Lcom/ido/life/imgpicker/VideoFormat;->mp4:Lcom/ido/life/imgpicker/VideoFormat;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest$Builder;->videoFormat(Lcom/ido/life/imgpicker/VideoFormat;)Lcom/ido/life/imgpicker/PickerRequest$Builder;

    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest$Builder;->build()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mPickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 120
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->btnCommit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->btnAddImg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->layoutEdit:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedback1:Lcom/ido/life/customview/photoview/PhotoView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/photoview/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedback2:Lcom/ido/life/customview/photoview/PhotoView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/photoview/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedback3:Lcom/ido/life/customview/photoview/PhotoView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/photoview/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedbackPlay1:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedbackPlay2:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedbackPlay3:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvLog:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->rootLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1319cf

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 135
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->setStatusBarColor(I)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->etFdDes:Landroid/widget/EditText;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$initViews$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$initViews$2;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_b
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 491
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "requestCode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " resultCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " dataPresent="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 489
    const-string v2, "activity_result"

    invoke-direct {p0, v2, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->logFeedbackVideoEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v1, 0x2f09

    if-eq p1, v1, :cond_1

    return-void

    .line 496
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingVideoEditSourcePath:Ljava/lang/String;

    .line 497
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingVideoEditOutputPath:Ljava/lang/String;

    const/4 v2, 0x0

    .line 498
    iput-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingVideoEditSourcePath:Ljava/lang/String;

    .line 499
    iput-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingVideoEditOutputPath:Ljava/lang/String;

    .line 500
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->deleteOwnedVideo(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    .line 502
    const-string p1, "feedbackOutputPath"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_3

    .line 503
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_3
    const/4 p3, -0x1

    if-ne p2, p3, :cond_4

    .line 505
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    .line 507
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 508
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide p1

    const-wide/16 v3, 0x0

    cmp-long p1, p1, v3

    if-lez p1, :cond_4

    .line 510
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "fromFile(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getAbsolutePath(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->validateAndUploadVideo(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_2

    .line 512
    :cond_4
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->deleteOwnedVideo(Ljava/lang/String;)V

    .line 513
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->setReplyVideoBusy(Z)V

    :goto_2
    return-void
.end method

.method public onBackPressed()V
    .locals 8

    .line 871
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->hasBgPhotoView:Lcom/ido/life/customview/photoview/HasBgPhotoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/photoview/HasBgPhotoView;->isReset()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 872
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    .line 873
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mFeedbackDetailResult:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 874
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->syncReplyCache()V

    .line 875
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$onBackPressed$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$onBackPressed$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 879
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mFeedbackDetailResult:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    if-nez v0, :cond_1

    const-string v0, "null"

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4fdd\u5b58\u53cd\u9988\u8be6\u60c5\u6570\u636e="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_2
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

    .line 78
    :goto_0
    iput-boolean v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->videoTraceEnabled:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    .line 79
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "savedState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "page_create"

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->logFeedbackVideoEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    const/4 v0, 0x2

    .line 518
    const-string v1, "page_destroy"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 519
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->videoSelectionJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 520
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingVideoEditSourcePath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->deleteOwnedVideo(Ljava/lang/String;)V

    .line 521
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingVideoEditOutputPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->deleteOwnedVideo(Ljava/lang/String;)V

    .line 522
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingReplyVideoPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->deleteOwnedVideo(Ljava/lang/String;)V

    .line 523
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingReplyVideoCoverPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->delete(Ljava/lang/String;)V

    .line 524
    iput-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingVideoEditSourcePath:Ljava/lang/String;

    .line 525
    iput-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingVideoEditOutputPath:Ljava/lang/String;

    .line 526
    iput-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingReplyVideoPath:Ljava/lang/String;

    .line 527
    iput-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingReplyVideoCoverPath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 528
    iput-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isReplyVideoBusy:Z

    .line 529
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onLoadReplyData(Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;)V
    .locals 6

    .line 641
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_6

    .line 643
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mFeedbackDetailResult:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    .line 644
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvFeedbackTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    .line 645
    invoke-virtual {p1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatCachedTime(J)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 644
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 648
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackType()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValueByType(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<font color=\'#4F6EB9\'>#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "#</font>&#8195;&#8194;"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 649
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvFeedbackContent:Lcom/ido/life/customview/ExpandLayout;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/ExpandLayout;->setContentTextColor(I)V

    .line 650
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvFeedbackContent:Lcom/ido/life/customview/ExpandLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 651
    invoke-virtual {p1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackContent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "---\u5708\u5b50"

    const/4 v5, 0x2

    invoke-static {v3, v4, v2, v5, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 652
    invoke-virtual {p1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackType()I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValueByType(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 650
    const-string v4, "#4F6EB9"

    invoke-virtual {v1, v0, v3, v4}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mFeedbackDetailResult:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackLinkUrl()Ljava/lang/String;

    move-result-object v2

    :cond_4
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isUploadLog:Z

    .line 656
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->refreshLogStatus()V

    .line 657
    invoke-virtual {p1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackImgPaths()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFeedbackImgPaths(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->loadImage(Ljava/lang/String;)V

    .line 659
    invoke-virtual {p1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackMsgListJson()Ljava/lang/String;

    move-result-object p1

    .line 660
    const-class v0, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    .line 658
    invoke-static {p1, v0}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 663
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 664
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 665
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->notifyDataSetChanged()V

    .line 666
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_6
    return-void
.end method

.method public onReplyFailed(Ljava/lang/String;J)V
    .locals 5

    .line 696
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->dismissLoadingDialog()V

    .line 697
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    .line 920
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

    .line 921
    check-cast v3, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    .line 697
    invoke-virtual {v3}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getTimestamp()J

    move-result-wide v3

    cmp-long v3, v3, p2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    return-void

    .line 699
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setSendStatus(I)V

    .line 700
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->syncReplyCache()V

    .line 701
    iget-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    if-eqz p2, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getHeadersCount()I

    move-result v1

    :cond_3
    add-int/2addr v2, v1

    invoke-virtual {p2, v2}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->notifyItemChanged(I)V

    .line 702
    :cond_4
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onReplySuccess(Lcom/ido/life/data/api/entity/FeedbackReplyMsg;J)V
    .locals 5

    .line 672
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->dismissLoadingDialog()V

    if-nez p1, :cond_0

    return-void

    .line 674
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    .line 913
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 914
    check-cast v3, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    .line 674
    invoke-virtual {v3}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getTimestamp()J

    move-result-wide v3

    cmp-long v3, v3, p2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_3

    return-void

    .line 676
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    .line 677
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->getCreateTime()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->toReplyCacheTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setCreateTime(Ljava/lang/String;)V

    .line 678
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getImage1()Ljava/lang/String;

    move-result-object p3

    .line 679
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->getImage1()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 680
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, p3

    .line 682
    :goto_3
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p3}, Lcom/ido/life/module/user/feedback/FeedbackMediaHelper;->isVideo(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 683
    sget-object v3, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    invoke-virtual {v3, v0, p3, p1}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->rebindRemoteCover(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 689
    :cond_6
    invoke-virtual {p2, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setImage1(Ljava/lang/String;)V

    .line 690
    invoke-virtual {p2, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setSendStatus(I)V

    .line 691
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->syncReplyCache()V

    .line 692
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    if-eqz p1, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getHeadersCount()I

    move-result v1

    :cond_7
    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->notifyItemChanged(I)V

    :cond_8
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    const-string v0, "page_restore_before"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 91
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 92
    const-string p1, "page_restore_after"

    invoke-static {p0, p1, v1, v2, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 84
    const-string v2, "page_save_state"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 85
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onUpLoadImageSuccess(Ljava/lang/String;)V
    .locals 1

    .line 796
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 797
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->dismissLoadingDialog()V

    const/4 v0, 0x0

    .line 798
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->sendMessage(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onUploadImageFailed(Ljava/lang/String;)V
    .locals 1

    .line 802
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 803
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->dismissLoadingDialog()V

    .line 804
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->showToast(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onUploadLogFailed(Ljava/lang/String;)V
    .locals 0

    .line 791
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->dismissLoadingDialog()V

    .line 792
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onUploadLogSuccess(Ljava/lang/String;)V
    .locals 1

    .line 784
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->dismissLoadingDialog()V

    const/4 v0, 0x1

    .line 785
    iput-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->isUploadLog:Z

    .line 786
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->refreshLogStatus()V

    .line 787
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mFeedbackDetailResult:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackLinkUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUploadVideoFailed(Ljava/lang/String;)V
    .locals 2

    .line 835
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingReplyVideoPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->deleteOwnedVideo(Ljava/lang/String;)V

    .line 836
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingReplyVideoCoverPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->delete(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 837
    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingReplyVideoPath:Ljava/lang/String;

    .line 838
    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingReplyVideoCoverPath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 839
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->setReplyVideoBusy(Z)V

    .line 840
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->dismissLoadingDialog()V

    .line 841
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 842
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->showToast(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onUploadVideoSuccess(Ljava/lang/String;)V
    .locals 5

    .line 808
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingReplyVideoPath:Ljava/lang/String;

    .line 809
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingReplyVideoCoverPath:Ljava/lang/String;

    const/4 v2, 0x0

    .line 810
    iput-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingReplyVideoPath:Ljava/lang/String;

    .line 811
    iput-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->pendingReplyVideoCoverPath:Ljava/lang/String;

    .line 812
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->deleteOwnedVideo(Ljava/lang/String;)V

    .line 814
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 821
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    .line 822
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    .line 821
    invoke-virtual {v0, v4, p1, v1}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->promoteToRemoteCache(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 827
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->delete(Ljava/lang/String;)V

    .line 829
    :cond_1
    invoke-direct {p0, v3}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->setReplyVideoBusy(Z)V

    .line 830
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->dismissLoadingDialog()V

    .line 831
    invoke-direct {p0, v2, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->sendMessage(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 815
    :cond_2
    :goto_0
    sget-object p1, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->delete(Ljava/lang/String;)V

    .line 816
    invoke-direct {p0, v3}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->setReplyVideoBusy(Z)V

    .line 817
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->dismissLoadingDialog()V

    const p1, 0x7f131914

    .line 818
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 0

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 3

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestPermissionsSuccess: \u6743\u9650\u7533\u8bf7\u6210\u529f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x2712

    if-ne v0, p1, :cond_0

    .line 294
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->showCameraSelectDialog()V

    :cond_0
    return-void
.end method

.method public final setMAdapter(Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper<",
            "Lcom/ido/life/module/user/feedback/FeedbackReplyBean;",
            ">;)V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    return-void
.end method

.method public final setMHandler(Landroid/os/Handler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public final setMReplyBeans(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/feedback/FeedbackReplyBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->mReplyBeans:Ljava/util/List;

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 889
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->showLoadingDialog()V

    return-void
.end method
