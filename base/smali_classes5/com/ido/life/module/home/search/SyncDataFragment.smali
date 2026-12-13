.class public final Lcom/ido/life/module/home/search/SyncDataFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "SyncDataFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/search/ISyncDataView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/search/SyncDataFragment$Companion;,
        Lcom/ido/life/module/home/search/SyncDataFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;",
        "Lcom/ido/life/module/home/search/SyncDataPresenter;",
        ">;",
        "Lcom/ido/life/module/home/search/ISyncDataView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 $2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0010H\u0014J\u0008\u0010\u0014\u001a\u00020\u0010H\u0002J\u0008\u0010\u0015\u001a\u00020\u0010H\u0002J\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0010H\u0002J\u0016\u0010\u001a\u001a\u00020\u00102\u000c\u0010\u001b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0010H\u0016J\u0008\u0010\u001e\u001a\u00020\u0010H\u0016J\u0008\u0010\u001f\u001a\u00020\u0010H\u0016J\u0008\u0010 \u001a\u00020\u0010H\u0002J\u0008\u0010!\u001a\u00020\u0010H\u0002J\u0012\u0010\"\u001a\u00020\u00102\u0008\u0010#\u001a\u0004\u0018\u00010\u0008H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/module/home/search/SyncDataFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;",
        "Lcom/ido/life/module/home/search/SyncDataPresenter;",
        "Lcom/ido/life/module/home/search/ISyncDataView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mRetryDialog",
        "Lcom/ido/life/dialog/CommBottomConfirmDialog;",
        "mHistoryDataLoadingAnimator",
        "Landroid/animation/ValueAnimator;",
        "isUploadBySelf",
        "",
        "initView",
        "",
        "getLayoutResId",
        "",
        "initData",
        "showRetryDialog",
        "syncData",
        "clickAction",
        "v",
        "Landroid/view/View;",
        "syncDataDialog",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onHistoryDataDownloadSuccess",
        "onHistoryDataDownloadFailed",
        "onHistoryDataDownloading",
        "stopHistoryLoadingAnimator",
        "startHistoryLoadingAnimator",
        "printAndSaveMsg",
        "msg",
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
.field public static final Companion:Lcom/ido/life/module/home/search/SyncDataFragment$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private isUploadBySelf:Z

.field private mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

.field private mRetryDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;


# direct methods
.method public static synthetic $r8$lambda$68JGR5KBx0RKHlfoTJGfYVBz4Yo(Lcom/ido/life/module/home/search/SyncDataFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/search/SyncDataFragment;->showRetryDialog$lambda$0(Lcom/ido/life/module/home/search/SyncDataFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8VgAvXs5B6e2zcc91uXO8u93Syo(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/home/search/SyncDataFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/search/SyncDataFragment;->syncDataDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/home/search/SyncDataFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j3dNB1b9f1Ix2MUBQScwfT_9RM8(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/search/SyncDataFragment;->syncDataDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/search/SyncDataFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/search/SyncDataFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/search/SyncDataFragment;->Companion:Lcom/ido/life/module/home/search/SyncDataFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 47
    const-string v0, "SyncDataFragment"

    iput-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-612200843(Lcom/ido/life/module/home/search/SyncDataFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$syncData(Lcom/ido/life/module/home/search/SyncDataFragment;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->syncData()V

    return-void
.end method

.method public static final newInstance()Lcom/ido/life/module/home/search/SyncDataFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/search/SyncDataFragment;->Companion:Lcom/ido/life/module/home/search/SyncDataFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SyncDataFragment$Companion;->newInstance()Lcom/ido/life/module/home/search/SyncDataFragment;

    move-result-object v0

    return-object v0
.end method

.method private final printAndSaveMsg(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 355
    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final showRetryDialog()V
    .locals 7

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mRetryDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-nez v0, :cond_0

    .line 113
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1307b2

    .line 114
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130e82

    .line 115
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f131b47

    .line 116
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 117
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 113
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 120
    new-instance v1, Lcom/ido/life/module/home/search/SyncDataFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/search/SyncDataFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/search/SyncDataFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mRetryDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mRetryDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method private static final showRetryDialog$lambda$0(Lcom/ido/life/module/home/search/SyncDataFragment;Landroid/view/View;)V
    .locals 0

    .line 121
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->syncData()V

    return-void
.end method

.method private final startHistoryLoadingAnimator()V
    .locals 3

    .line 344
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->stopHistoryLoadingAnimator()V

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->imgHistorySyncing:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    .line 345
    iput-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x3e8

    .line 347
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 348
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 349
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 350
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 351
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private final stopHistoryLoadingAnimator()V
    .locals 1

    .line 334
    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 335
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    .line 337
    iput-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final syncData()V
    .locals 9

    .line 128
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f130e83

    .line 130
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x7d0

    .line 129
    invoke-static {v0, v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->manualSync:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 137
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSyncDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSyncDataBinding;->ivSyncDataImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 139
    :cond_3
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const v3, 0x45a8c000    # 5400.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0x3a98

    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 148
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSyncDataBinding;->ivSyncDataImg:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 150
    :cond_4
    sget-object v2, Lcom/ido/life/service/data_upload/DataUploadService;->Companion:Lcom/ido/life/service/data_upload/DataUploadService$Companion;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->start$default(Lcom/ido/life/service/data_upload/DataUploadService$Companion;ZZZZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 155
    iput-boolean v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->isUploadBySelf:Z

    return-void
.end method

.method private final syncDataDialog()V
    .locals 5

    .line 200
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130ec0

    .line 201
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13177c

    .line 202
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131740

    .line 203
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 200
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 206
    new-instance v1, Lcom/ido/life/module/home/search/SyncDataFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/search/SyncDataFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 208
    new-instance v1, Lcom/ido/life/module/home/search/SyncDataFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/home/search/SyncDataFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/home/search/SyncDataFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    return-void
.end method

.method private static final syncDataDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final syncDataDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/home/search/SyncDataFragment;Landroid/view/View;)V
    .locals 6

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 210
    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p0, Lcom/ido/life/module/home/search/SyncDataFragment$syncDataDialog$2$1;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/search/SyncDataFragment$syncDataDialog$2$1;-><init>(Lcom/ido/life/module/home/search/SyncDataFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0d88

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a124f

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 170
    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSavePrivateData()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 171
    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveSportData()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 172
    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveHealthData()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 174
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->syncData()V

    goto :goto_0

    .line 176
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->syncDataDialog()V

    goto :goto_0

    .line 181
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 182
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 183
    new-instance p1, Lcom/ido/life/module/home/search/SyncDataFragment$clickAction$1;

    invoke-direct {p1}, Lcom/ido/life/module/home/search/SyncDataFragment$clickAction$1;-><init>()V

    move-object v4, p1

    check-cast v4, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 182
    invoke-static/range {v0 .. v6}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHomeData$default(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const p1, 0x7f1319c0

    .line 193
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04ff

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_e

    .line 233
    iget-boolean v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->isUploadBySelf:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 234
    :cond_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 235
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/life/module/home/search/SyncDataFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_d

    const/16 v0, 0x8

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    goto/16 :goto_1

    .line 268
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->manualSync:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 269
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutSyncDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 270
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSyncDataBinding;->ivSyncDataImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 271
    :cond_5
    const-string p1, "\u7528\u6237\u624b\u52a8\u4e0a\u4f20\u6570\u636e\u5931\u8d25 \u505c\u6b62\u540c\u6b65\u5e76\u5f39\u6846\u63d0\u793a"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SyncDataFragment;->printAndSaveMsg(Ljava/lang/String;)V

    .line 272
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->showRetryDialog()V

    goto/16 :goto_1

    .line 246
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->manualSync:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 247
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutSyncDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 248
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->tvLastSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 249
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSyncDataBinding;->ivSyncDataImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 250
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->tvLastSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 252
    :cond_b
    const-string p1, "sync_data_time"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->tvLastSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_c

    const v3, 0x7f130e80

    .line 254
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 258
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " HH:mm"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 255
    const-string v5, "yyyy/MM/dd HH:mm"

    invoke-static {v1, v5, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 253
    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    const v1, 0x7f1319ad

    .line 263
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 264
    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7528\u6237\u624b\u52a8\u4e0a\u4f20\u6570\u636e\u6210\u529f \u505c\u6b62\u540c\u6b65,\u66f4\u65b0\u7684\u4fdd\u5b58\u65f6\u95f4\u4e3a\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SyncDataFragment;->printAndSaveMsg(Ljava/lang/String;)V

    goto :goto_1

    .line 237
    :cond_d
    const-string p1, "\u4e0a\u4f20\u6570\u636eDataUploadService\u5b8c\u6210\u3002"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SyncDataFragment;->printAndSaveMsg(Ljava/lang/String;)V

    .line 238
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->ExitLoginSyncProgress:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v1, v3}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_e

    const p1, 0x7f1319c0

    .line 241
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_e
    :goto_1
    return-void
.end method

.method protected initData()V
    .locals 9

    .line 72
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 73
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_7

    .line 74
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/search/SyncDataFragment$initData$1;

    const/4 v8, 0x0

    invoke-direct {v0, p0, v8}, Lcom/ido/life/module/home/search/SyncDataFragment$initData$1;-><init>(Lcom/ido/life/module/home/search/SyncDataFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->tvSyncData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v2, 0x7f130e7e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    :cond_0
    const-string v0, "sync_data_time"

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 80
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->tvLastSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->tvLastSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_3

    const v2, 0x7f130e80

    .line 83
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " HH:mm"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 85
    const-string v4, "yyyy/MM/dd HH:mm"

    invoke-static {v0, v4, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 82
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->tvLastSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 97
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSyncDataBinding;->tvManualSyncing:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f1319b1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->manualSync:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f130e8f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->manualSync:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    :cond_6
    check-cast v8, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v1

    invoke-static {v8, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_1

    .line 101
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->llSyncData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 102
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->syncDeviderLine:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->layHistorySync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_a
    :goto_1
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 62
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->manualSync:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public onHistoryDataDownloadFailed()V
    .locals 4

    .line 295
    const-string v0, "\u5386\u53f2\u6570\u636e\u4e0b\u62c9\u5931\u8d25"

    iget-object v1, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->stopHistoryLoadingAnimator()V

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->imgHistorySyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f100395

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 298
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->imgHistorySyncing:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 299
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->imgHistorySyncing:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 300
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SyncDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SyncDataPresenter;->getHistoryDownloadProgress()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_3

    const/16 v0, 0x63

    .line 304
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_4

    const v2, 0x7f130f0c

    .line 305
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 304
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->layHistorySync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public onHistoryDataDownloadSuccess()V
    .locals 2

    .line 282
    const-string v0, "\u5386\u53f2\u6570\u636e\u4e0b\u62c9\u6210\u529f"

    iget-object v1, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->stopHistoryLoadingAnimator()V

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->imgHistorySyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f100396

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 285
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->imgHistorySyncing:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 286
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->imgHistorySyncing:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 287
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f130f0d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->layHistorySync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public onHistoryDataDownloading()V
    .locals 4

    .line 313
    const-string v0, "\u5386\u53f2\u6570\u636e\u4e0b\u62c9\u4e2d"

    iget-object v1, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    return-void

    .line 315
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->layHistorySync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 316
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->syncDeviderLine:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 317
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->imgHistorySyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const v2, 0x7f1008bf

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 318
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->imgHistorySyncing:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 319
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->imgHistorySyncing:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 320
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SyncDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SyncDataPresenter;->getHistoryDownloadProgress()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_6

    const/16 v0, 0x63

    .line 324
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_7

    const v2, 0x7f130f09

    .line 325
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 324
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->layHistorySync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SyncDataFragment;->startHistoryLoadingAnimator()V

    return-void
.end method
