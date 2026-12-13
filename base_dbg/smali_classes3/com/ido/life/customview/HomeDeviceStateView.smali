.class public final Lcom/ido/life/customview/HomeDeviceStateView;
.super Landroid/widget/LinearLayout;
.source "HomeDeviceStateView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/HomeDeviceStateView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 M2\u00020\u00012\u00020\u0002:\u0001MB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u00102\u001a\u0004\u0018\u000101J\u0010\u00103\u001a\u0002042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u0006\u00107\u001a\u000204J\u0006\u00108\u001a\u000204J\u0006\u00109\u001a\u000204J\u0006\u0010:\u001a\u000204J\u0006\u0010;\u001a\u000204J\u0006\u0010<\u001a\u000204J\u0006\u0010=\u001a\u000204J\u000e\u0010>\u001a\u0002042\u0006\u0010?\u001a\u00020\u0010J\u0008\u0010@\u001a\u000204H\u0002J\u0008\u0010A\u001a\u000204H\u0002J\u0008\u0010B\u001a\u000204H\u0002J\u0008\u0010C\u001a\u000204H\u0002J\u0008\u0010D\u001a\u000204H\u0002J\u0008\u0010E\u001a\u000204H\u0002J\u0006\u0010F\u001a\u000204J\u0012\u0010G\u001a\u0002042\u0008\u0010H\u001a\u0004\u0018\u00010\nH\u0002J\u0012\u0010I\u001a\u0002042\u0008\u0010J\u001a\u0004\u0018\u00010KH\u0016J\u0008\u0010L\u001a\u00020\u0013H\u0002R\u0016\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010+\u001a\u00020\u00108\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Lcom/ido/life/customview/HomeDeviceStateView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "context",
        "Landroid/content/Context;",
        "attributes",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "DISMISS_DURATION",
        "",
        "SYNC_TIMEOUT_DISMISS_DURATION",
        "SYNC_SUCCESS_DURATION",
        "",
        "DEVICE_SYNC_COMPLETE_DURATION",
        "mMorePop",
        "Landroid/widget/PopupWindow;",
        "mHideToShowAnimator",
        "Landroid/animation/ValueAnimator;",
        "mShowToHideAnimator",
        "mDeviceSyncSuccessAnimator",
        "mDeviceSyncCompleteAnimator",
        "mLogoId",
        "mConnectingIcon",
        "mConnectingLabel",
        "mConnectSuccessIcon",
        "mConnectSuccessLabel",
        "mConnectFailedIcon",
        "mConnectFailedLabel",
        "mSyncingIcon",
        "mSyncingLabel",
        "mSyncSuccessIcon",
        "mSyncSuccessLabel",
        "mSyncFailedIcon",
        "mSyncFailedLabel",
        "mShowMore",
        "",
        "mStateLabelColor",
        "mSyncProgressColor",
        "mSyncProgressBgColor",
        "mUIState",
        "getUIState",
        "()I",
        "setUIState",
        "(I)V",
        "mBinding",
        "Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;",
        "binding",
        "resolveConfigFromProperty",
        "",
        "mDelayShowNormalStateRunnable",
        "Ljava/lang/Runnable;",
        "showNormalView",
        "startConnectDevice",
        "connectSuccess",
        "connectFailed",
        "syncing",
        "syncFailed",
        "syncSuccess",
        "syncProgress",
        "progress",
        "startDeviceConnectingAnimator",
        "stopDeviceConnectionAnimator",
        "stopDeviceSyncSuccessAnimator",
        "startDeviceSyncSuccessAnimator",
        "stopDeviceSyncCompleteAnimator",
        "startDeviceSyncCompleteAnimator",
        "destroy",
        "printAndSaveLog",
        "message",
        "onClick",
        "v",
        "Landroid/view/View;",
        "getMorePopWindow",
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
.field public static final CONNECTING:I = 0x2

.field public static final CONNECT_FAILED:I = 0x4

.field public static final CONNECT_SUCCESS:I = 0x3

.field public static final Companion:Lcom/ido/life/customview/HomeDeviceStateView$Companion;

.field public static final NORMAL:I = 0x1

.field public static final SYNCING:I = 0x5

.field public static final SYNC_FAILED:I = 0x6

.field public static final SYNC_SUCCESS:I = 0x7


# instance fields
.field private final DEVICE_SYNC_COMPLETE_DURATION:I

.field private final DISMISS_DURATION:J

.field private final SYNC_SUCCESS_DURATION:I

.field private final SYNC_TIMEOUT_DISMISS_DURATION:J

.field private final TAG:Ljava/lang/String;

.field private mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

.field private mConnectFailedIcon:I

.field private mConnectFailedLabel:Ljava/lang/String;

.field private mConnectSuccessIcon:I

.field private mConnectSuccessLabel:Ljava/lang/String;

.field private mConnectingIcon:I

.field private mConnectingLabel:Ljava/lang/String;

.field private mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

.field private mDeviceSyncCompleteAnimator:Landroid/animation/ValueAnimator;

.field private mDeviceSyncSuccessAnimator:Landroid/animation/ValueAnimator;

.field private mHideToShowAnimator:Landroid/animation/ValueAnimator;

.field private mLogoId:I

.field private mMorePop:Landroid/widget/PopupWindow;

.field private mShowMore:Z

.field private mShowToHideAnimator:Landroid/animation/ValueAnimator;

.field private mStateLabelColor:I

.field private mSyncFailedIcon:I

.field private mSyncFailedLabel:Ljava/lang/String;

.field private mSyncProgressBgColor:I

.field private mSyncProgressColor:I

.field private mSyncSuccessIcon:I

.field private mSyncSuccessLabel:Ljava/lang/String;

.field private mSyncingIcon:I

.field private mSyncingLabel:Ljava/lang/String;

.field private mUIState:I


# direct methods
.method public static synthetic $r8$lambda$FHh5s9FTAVM1QVJd1ePtC7fIWrU(Lcom/ido/life/customview/HomeDeviceStateView;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/customview/HomeDeviceStateView;->getMorePopWindow$lambda$0(Lcom/ido/life/customview/HomeDeviceStateView;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e5uJhZq1MHwCS3MdhVKLUE3dH7o(Lcom/ido/life/customview/HomeDeviceStateView;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->startDeviceSyncSuccessAnimator$lambda$0(Lcom/ido/life/customview/HomeDeviceStateView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ht7varo5Aa40plnZkyHJEt7HhMQ(Lcom/ido/life/customview/HomeDeviceStateView;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/customview/HomeDeviceStateView;->getMorePopWindow$lambda$1(Lcom/ido/life/customview/HomeDeviceStateView;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jnIyWLULUD4n0LX1k2AAC11_hmk(Lcom/ido/life/customview/HomeDeviceStateView;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable$lambda$0(Lcom/ido/life/customview/HomeDeviceStateView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/customview/HomeDeviceStateView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/customview/HomeDeviceStateView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/customview/HomeDeviceStateView;->Companion:Lcom/ido/life/customview/HomeDeviceStateView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37
    const-string v0, "HomeDeviceStateView"

    iput-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0x44c

    .line 40
    iput-wide v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->DISMISS_DURATION:J

    const-wide/32 v0, 0x1d4c0

    .line 43
    iput-wide v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->SYNC_TIMEOUT_DISMISS_DURATION:J

    const/16 v0, 0x12c

    .line 46
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->SYNC_SUCCESS_DURATION:I

    const/16 v0, 0x1f4

    .line 49
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->DEVICE_SYNC_COMPLETE_DURATION:I

    const/4 v0, -0x1

    .line 67
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mLogoId:I

    .line 70
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectingIcon:I

    .line 76
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectSuccessIcon:I

    .line 82
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectFailedIcon:I

    .line 88
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncingIcon:I

    .line 94
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncSuccessIcon:I

    .line 100
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncFailedIcon:I

    .line 109
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mStateLabelColor:I

    .line 111
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncProgressColor:I

    .line 113
    const-string v1, "#33FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncProgressBgColor:I

    const/4 v1, 0x1

    .line 115
    iput v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mUIState:I

    .line 122
    invoke-direct {p0, p2}, Lcom/ido/life/customview/HomeDeviceStateView;->resolveConfigFromProperty(Landroid/util/AttributeSet;)V

    .line 123
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d054d

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {p1, p2, v2, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    iput-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    .line 128
    iget-boolean p2, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mShowMore:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 129
    iget-object p1, p1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layMore:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 130
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layMore:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 133
    iget-object p1, p1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layMore:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 134
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layoutTitle:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f070620

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 137
    :cond_3
    :goto_0
    iget p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mLogoId:I

    if-eq p1, v0, :cond_5

    .line 138
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    iget p2, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mLogoId:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 139
    :cond_4
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 142
    :cond_5
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layMore:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_7

    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_7

    .line 145
    invoke-virtual {p0, v2}, Lcom/ido/life/customview/HomeDeviceStateView;->setVisibility(I)V

    .line 147
    :cond_7
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz p1, :cond_8

    iget p2, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncProgressBgColor:I

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/HomeSyncProgressView;->setProgressBackgroundColor(I)V

    .line 148
    :cond_8
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz p1, :cond_9

    iget p2, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncProgressColor:I

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/HomeSyncProgressView;->setProgressColor(I)V

    .line 149
    :cond_9
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    iget p2, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mStateLabelColor:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    :cond_a
    new-instance p1, Lcom/ido/life/customview/HomeDeviceStateView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/HomeDeviceStateView$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/customview/HomeDeviceStateView;)V

    iput-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getMHideToShowAnimator$p(Lcom/ido/life/customview/HomeDeviceStateView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mHideToShowAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final synthetic access$getMShowToHideAnimator$p(Lcom/ido/life/customview/HomeDeviceStateView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mShowToHideAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private final getMorePopWindow()Landroid/widget/PopupWindow;
    .locals 5

    .line 558
    new-instance v0, Landroid/widget/PopupWindow;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/PopupWindow;-><init>(II)V

    .line 562
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d031c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a1d73

    .line 563
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a225a

    .line 564
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 565
    new-instance v4, Lcom/ido/life/customview/HomeDeviceStateView$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/HomeDeviceStateView;Landroid/widget/PopupWindow;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 569
    new-instance v2, Lcom/ido/life/customview/HomeDeviceStateView$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/customview/HomeDeviceStateView;Landroid/widget/PopupWindow;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 574
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 575
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    .line 576
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 577
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const v1, 0x7f1405d8

    .line 578
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-object v0
.end method

.method private static final getMorePopWindow$lambda$0(Lcom/ido/life/customview/HomeDeviceStateView;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 2

    .line 566
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo p2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    sget-object p2, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-static {p0, v0, v1, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivity(Landroid/app/Activity;JLcom/ido/life/enums/DeviceSearchFromEnum;)V

    .line 567
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private static final getMorePopWindow$lambda$1(Lcom/ido/life/customview/HomeDeviceStateView;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 2

    .line 570
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo p2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    .line 571
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const/4 p2, 0x1

    invoke-static {p0, v0, v1, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToScanCode(Landroid/app/Activity;JZ)V

    .line 572
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private static final mDelayShowNormalStateRunnable$lambda$0(Lcom/ido/life/customview/HomeDeviceStateView;)V
    .locals 0

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->showNormalView()V

    return-void
.end method

.method private final printAndSaveLog(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 533
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final resolveConfigFromProperty(Landroid/util/AttributeSet;)V
    .locals 2

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->HomeDeviceStateView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 160
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mLogoId:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mLogoId:I

    const/4 v0, 0x4

    .line 163
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectingIcon:I

    .line 161
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectingIcon:I

    const/4 v0, 0x5

    .line 166
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectingLabel:Ljava/lang/String;

    const/4 v0, 0x2

    .line 169
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectSuccessIcon:I

    .line 167
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectSuccessIcon:I

    const/4 v0, 0x3

    .line 172
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 171
    iput-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectSuccessLabel:Ljava/lang/String;

    const/4 v0, 0x0

    .line 175
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectFailedIcon:I

    .line 173
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectFailedIcon:I

    const/4 v0, 0x1

    .line 178
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 177
    iput-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectFailedLabel:Ljava/lang/String;

    const/16 v0, 0xf

    .line 181
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncingIcon:I

    .line 179
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncingIcon:I

    const/16 v0, 0x10

    .line 184
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncingLabel:Ljava/lang/String;

    const/16 v0, 0xd

    .line 187
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncSuccessIcon:I

    .line 185
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncSuccessIcon:I

    const/16 v0, 0xe

    .line 190
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncSuccessLabel:Ljava/lang/String;

    const/16 v0, 0xb

    .line 193
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncFailedIcon:I

    .line 191
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncFailedIcon:I

    const/16 v0, 0xc

    .line 196
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncFailedLabel:Ljava/lang/String;

    const/16 v0, 0xa

    .line 198
    iget-boolean v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mShowMore:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 197
    iput-boolean v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mShowMore:Z

    const/4 v0, 0x6

    .line 200
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mStateLabelColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mStateLabelColor:I

    const/16 v0, 0x8

    .line 201
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncProgressBgColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncProgressBgColor:I

    const/16 v0, 0x9

    .line 202
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncProgressColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncProgressColor:I

    return-void
.end method

.method private final startDeviceConnectingAnimator()V
    .locals 10

    .line 430
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->stopDeviceConnectionAnimator()V

    .line 431
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "alpha"

    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mHideToShowAnimator:Landroid/animation/ValueAnimator;

    .line 432
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v5, 0x258

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 433
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mHideToShowAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v7, 0x320

    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 434
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mHideToShowAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 435
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mHideToShowAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 436
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mHideToShowAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v9, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 437
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    :cond_1
    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mShowToHideAnimator:Landroid/animation/ValueAnimator;

    .line 438
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 439
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mShowToHideAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 440
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mShowToHideAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 441
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mShowToHideAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 442
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mShowToHideAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 443
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mHideToShowAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/customview/HomeDeviceStateView$startDeviceConnectingAnimator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/HomeDeviceStateView$startDeviceConnectingAnimator$1;-><init>(Lcom/ido/life/customview/HomeDeviceStateView;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 448
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mShowToHideAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/customview/HomeDeviceStateView$startDeviceConnectingAnimator$2;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/HomeDeviceStateView$startDeviceConnectingAnimator$2;-><init>(Lcom/ido/life/customview/HomeDeviceStateView;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 453
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mHideToShowAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method private final startDeviceSyncCompleteAnimator()V
    .locals 3

    .line 510
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 511
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 512
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncCompleteAnimator:Landroid/animation/ValueAnimator;

    .line 513
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->DEVICE_SYNC_COMPLETE_DURATION:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 514
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncCompleteAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 515
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncCompleteAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final startDeviceSyncSuccessAnimator()V
    .locals 4

    .line 484
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 485
    :cond_2
    const-string/jumbo v0, "\u5f00\u59cb\u6267\u884c\u52a8\u753b\u3002"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView;->printAndSaveLog(Ljava/lang/String;)V

    .line 486
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v2, "alpha"

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncSuccessAnimator:Landroid/animation/ValueAnimator;

    .line 487
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 488
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncSuccessAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 489
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncSuccessAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->SYNC_SUCCESS_DURATION:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 490
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncSuccessAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 491
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/customview/HomeDeviceStateView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/HomeDeviceStateView$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/customview/HomeDeviceStateView;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_2
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final startDeviceSyncSuccessAnimator$lambda$0(Lcom/ido/life/customview/HomeDeviceStateView;)V
    .locals 0

    .line 492
    iget-object p0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncSuccessAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method private final stopDeviceConnectionAnimator()V
    .locals 1

    .line 460
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mHideToShowAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mHideToShowAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 461
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mHideToShowAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 463
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mShowToHideAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mShowToHideAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 464
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mShowToHideAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    .line 466
    iput-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mHideToShowAnimator:Landroid/animation/ValueAnimator;

    .line 467
    iput-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mShowToHideAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final stopDeviceSyncCompleteAnimator()V
    .locals 1

    .line 500
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncCompleteAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncCompleteAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 501
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncCompleteAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    .line 503
    iput-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncCompleteAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final stopDeviceSyncSuccessAnimator()V
    .locals 1

    .line 474
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncSuccessAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncSuccessAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 475
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncSuccessAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    .line 477
    iput-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDeviceSyncSuccessAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final binding()Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    return-object v0
.end method

.method public final connectFailed()V
    .locals 4

    const/4 v0, 0x4

    .line 300
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mUIState:I

    const/4 v0, 0x0

    .line 301
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView;->setVisibility(I)V

    .line 302
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 303
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/HomeSyncProgressView;->setVisibility(I)V

    .line 304
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 305
    :cond_2
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectFailedIcon:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_5

    .line 306
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 307
    :cond_3
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 308
    :cond_4
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    iget v3, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectFailedIcon:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 311
    :cond_5
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 314
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectFailedLabel:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    .line 318
    :cond_7
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 319
    :cond_8
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectFailedLabel:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 315
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 321
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layRefreshState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 322
    :cond_b
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layRefreshState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/customview/HomeDeviceStateView;->DISMISS_DURATION:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 323
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->stopDeviceConnectionAnimator()V

    .line 324
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->stopDeviceSyncSuccessAnimator()V

    .line 325
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->stopDeviceSyncCompleteAnimator()V

    return-void
.end method

.method public final connectSuccess()V
    .locals 4

    .line 268
    const-string/jumbo v0, "\u8bbe\u5907\u8fde\u63a5\u6210\u529f\u3002"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView;->printAndSaveLog(Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 269
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mUIState:I

    const/4 v0, 0x0

    .line 270
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView;->setVisibility(I)V

    .line 271
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 272
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/HomeSyncProgressView;->setVisibility(I)V

    .line 273
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 274
    :cond_2
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectSuccessLabel:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 278
    :cond_3
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 279
    :cond_4
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectSuccessLabel:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 275
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 281
    :cond_6
    :goto_1
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectSuccessIcon:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_9

    .line 282
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 283
    :cond_7
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 284
    :cond_8
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectSuccessIcon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 287
    :cond_9
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 289
    :cond_a
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->stopDeviceConnectionAnimator()V

    .line 290
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->stopDeviceSyncSuccessAnimator()V

    .line 291
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->stopDeviceSyncCompleteAnimator()V

    .line 292
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layRefreshState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 293
    :cond_b
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layRefreshState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/customview/HomeDeviceStateView;->DISMISS_DURATION:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    return-void
.end method

.method public final destroy()V
    .locals 2

    .line 522
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->stopDeviceConnectionAnimator()V

    .line 523
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->stopDeviceSyncCompleteAnimator()V

    .line 524
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->stopDeviceSyncSuccessAnimator()V

    .line 525
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layRefreshState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 526
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/HomeSyncProgressView;->destroy()V

    :cond_1
    return-void
.end method

.method public final getUIState()I
    .locals 1

    .line 116
    iget v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mUIState:I

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 542
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 543
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v1, 0x7f0a0dcd

    if-ne p1, v1, :cond_5

    .line 544
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mMorePop:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 545
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mMorePop:Landroid/widget/PopupWindow;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_1

    .line 547
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mMorePop:Landroid/widget/PopupWindow;

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->getMorePopWindow()Landroid/widget/PopupWindow;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mMorePop:Landroid/widget/PopupWindow;

    .line 548
    :cond_3
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mMorePop:Landroid/widget/PopupWindow;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layoutTitle:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_4
    check-cast v0, Landroid/view/View;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final setUIState(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mUIState:I

    return-void
.end method

.method public final showNormalView()V
    .locals 3

    .line 215
    const-string/jumbo v0, "\u5f00\u59cb\u663e\u793a\u5b57\u4f53"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView;->printAndSaveLog(Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layRefreshState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    .line 217
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mUIState:I

    .line 218
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->stopDeviceConnectionAnimator()V

    .line 219
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->stopDeviceSyncSuccessAnimator()V

    .line 220
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->stopDeviceSyncCompleteAnimator()V

    .line 221
    iget v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mLogoId:I

    const/4 v1, -0x1

    const/16 v2, 0x8

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mShowMore:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 230
    :cond_1
    invoke-virtual {p0, v2}, Lcom/ido/life/customview/HomeDeviceStateView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 222
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView;->setVisibility(I)V

    .line 223
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/HomeSyncProgressView;->setVisibility(I)V

    .line 224
    :cond_3
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 225
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 226
    :cond_5
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 227
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->startDeviceSyncCompleteAnimator()V

    :goto_1
    return-void
.end method

.method public final startConnectDevice()V
    .locals 4

    .line 238
    const-string/jumbo v0, "\u5f00\u59cb\u8fde\u63a5\u8bbe\u5907\u3002"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView;->printAndSaveLog(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 239
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mUIState:I

    const/4 v0, 0x0

    .line 240
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView;->setVisibility(I)V

    .line 241
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layRefreshState:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 242
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 243
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/HomeSyncProgressView;->setVisibility(I)V

    .line 244
    :cond_2
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 245
    :cond_3
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectingLabel:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 249
    :cond_4
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 250
    :cond_5
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    iget-object v3, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectingLabel:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 246
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 252
    :cond_7
    :goto_1
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectingIcon:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_b

    .line 253
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 254
    :cond_8
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 255
    :cond_9
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mConnectingIcon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 256
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->startDeviceConnectingAnimator()V

    goto :goto_2

    .line 259
    :cond_b
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 261
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layRefreshState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/customview/HomeDeviceStateView;->SYNC_TIMEOUT_DISMISS_DURATION:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    return-void
.end method

.method public final syncFailed()V
    .locals 4

    .line 361
    const-string/jumbo v0, "\u6570\u636e\u540c\u6b65\u5931\u8d25\u3002"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView;->printAndSaveLog(Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 362
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mUIState:I

    const/4 v0, 0x0

    .line 363
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView;->setVisibility(I)V

    .line 364
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 365
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/HomeSyncProgressView;->setVisibility(I)V

    .line 366
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 367
    :cond_2
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncFailedLabel:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 371
    :cond_3
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 372
    :cond_4
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncFailedLabel:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 368
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 374
    :cond_6
    :goto_1
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncFailedIcon:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_8

    .line 375
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 376
    :cond_7
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncFailedIcon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 379
    :cond_8
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 381
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layRefreshState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 382
    :cond_a
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layRefreshState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/customview/HomeDeviceStateView;->DISMISS_DURATION:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    return-void
.end method

.method public final syncProgress(I)V
    .locals 2

    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6570\u636e\u540c\u6b65\u8fdb\u5ea6 progress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView;->printAndSaveLog(Ljava/lang/String;)V

    .line 422
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/HomeSyncProgressView;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final syncSuccess()V
    .locals 4

    .line 389
    const-string/jumbo v0, "\u6570\u636e\u540c\u6b65\u6210\u529f\u3002"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView;->printAndSaveLog(Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 390
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mUIState:I

    const/4 v0, 0x0

    .line 391
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView;->setVisibility(I)V

    .line 392
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/customview/HomeSyncProgressView;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    goto/16 :goto_4

    .line 393
    :cond_2
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 394
    :cond_3
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 395
    :cond_4
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/HomeSyncProgressView;->setVisibility(I)V

    .line 396
    :cond_5
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncSuccessLabel:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    .line 400
    :cond_6
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 401
    :cond_7
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    iget-object v3, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncSuccessLabel:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 397
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 403
    :cond_9
    :goto_2
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncSuccessIcon:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_c

    .line 404
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    iget v2, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncSuccessIcon:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 405
    :cond_a
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 406
    :cond_b
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_3

    .line 409
    :cond_c
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 411
    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layRefreshState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 412
    :cond_e
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layRefreshState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/customview/HomeDeviceStateView;->DISMISS_DURATION:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 413
    :cond_f
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->stopDeviceSyncSuccessAnimator()V

    .line 414
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceStateView;->startDeviceSyncSuccessAnimator()V

    :cond_10
    :goto_4
    return-void
.end method

.method public final syncing()V
    .locals 4

    .line 332
    const-string/jumbo v0, "\u6570\u636e\u6b63\u5728\u540c\u6b65\u4e2d\u3002"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView;->printAndSaveLog(Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 333
    iput v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mUIState:I

    const/4 v0, 0x0

    .line 334
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/HomeDeviceStateView;->setVisibility(I)V

    .line 335
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 336
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/HomeSyncProgressView;->setVisibility(I)V

    .line 337
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/HomeSyncProgressView;->setProgress(I)V

    .line 338
    :cond_2
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 339
    :cond_3
    iget v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncingIcon:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_5

    .line 340
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 341
    :cond_4
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    iget v3, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncingIcon:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 344
    :cond_5
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 346
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncingLabel:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    .line 350
    :cond_7
    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 351
    :cond_8
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mSyncingLabel:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 347
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 353
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layRefreshState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 354
    :cond_b
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mBinding:Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layRefreshState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ido/life/customview/HomeDeviceStateView;->mDelayShowNormalStateRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/customview/HomeDeviceStateView;->SYNC_TIMEOUT_DISMISS_DURATION:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    return-void
.end method
