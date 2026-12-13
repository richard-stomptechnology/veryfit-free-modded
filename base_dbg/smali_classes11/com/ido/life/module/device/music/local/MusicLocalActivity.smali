.class public final Lcom/ido/life/module/device/music/local/MusicLocalActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MusicLocalActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/music/local/IMusicLocalView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/local/MusicLocalActivity$Companion;,
        Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMusicLocalBinding;",
        "Lcom/ido/life/module/device/music/local/MusicLocalPresenter;",
        ">;",
        "Lcom/ido/life/module/device/music/local/IMusicLocalView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicLocalActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLocalActivity.kt\ncom/ido/life/module/device/music/local/MusicLocalActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,349:1\n3152#2,5:350\n777#2:356\n873#2,2:357\n254#3:355\n*S KotlinDebug\n*F\n+ 1 MusicLocalActivity.kt\ncom/ido/life/module/device/music/local/MusicLocalActivity\n*L\n134#1:350,5\n65#1:356\n65#1:357,2\n208#1:355\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 42\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u000245B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0012\u001a\u00020\nH\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0014H\u0014J\u0008\u0010\u0019\u001a\u00020\u0014H\u0014J\u0016\u0010\u001a\u001a\u00020\u00142\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002J\u0016\u0010\u001c\u001a\u00020\u00172\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002J\u0016\u0010\u001d\u001a\u00020\u00142\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u0018\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0016J\u0008\u0010\"\u001a\u00020\u0014H\u0016J\u0008\u0010#\u001a\u00020\u0014H\u0002J\u0008\u0010$\u001a\u00020\u0014H\u0002J\u0008\u0010%\u001a\u00020\u0014H\u0016J\u0008\u0010&\u001a\u00020\u0014H\u0016J\u0008\u0010\'\u001a\u00020\u0014H\u0016J\u0008\u0010(\u001a\u00020\u0014H\u0016J\u0008\u0010)\u001a\u00020\u0014H\u0016J\u0008\u0010*\u001a\u00020\u0014H\u0002J\u0008\u0010+\u001a\u00020\u0014H\u0002J\u0010\u0010,\u001a\u00020\u00142\u0006\u0010-\u001a\u00020.H\u0016J\"\u0010/\u001a\u00020\u00142\u0006\u00100\u001a\u00020\n2\u0006\u00101\u001a\u00020\n2\u0008\u00102\u001a\u0004\u0018\u000103H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/local/MusicLocalActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMusicLocalBinding;",
        "Lcom/ido/life/module/device/music/local/MusicLocalPresenter;",
        "Lcom/ido/life/module/device/music/local/IMusicLocalView;",
        "<init>",
        "()V",
        "mFolderName",
        "",
        "mFolderId",
        "",
        "mMusicAdapter",
        "Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;",
        "mutableList",
        "",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "mScanAnimator",
        "Landroid/animation/ValueAnimator;",
        "getLayoutResId",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initData",
        "initEvent",
        "showConfirmDialog",
        "list",
        "checkMemorySpace",
        "setMusicList",
        "setMusicSize",
        "deviceMusicSize",
        "",
        "musicTotalSiz",
        "addComplete",
        "showNoDataUI",
        "showNormalUI",
        "addFail",
        "showLoading",
        "hideLoading",
        "onScanStart",
        "onScanComplete",
        "showScanStartUI",
        "hideScanUI",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "Companion",
        "MusicAdapter",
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
.field public static final Companion:Lcom/ido/life/module/device/music/local/MusicLocalActivity$Companion;

.field public static final REQUEST_CODE:I = 0x3e8

.field public static final TAG:Ljava/lang/String; = "MusicLocalActivity"


# instance fields
.field private mFolderId:I

.field private mFolderName:Ljava/lang/String;

.field private mMusicAdapter:Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;

.field private mScanAnimator:Landroid/animation/ValueAnimator;

.field private mutableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CWBp5x7EaB62xFBjBufMX_X-hKI(Lcom/ido/life/module/device/music/local/MusicLocalActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->initViews$lambda$1(Lcom/ido/life/module/device/music/local/MusicLocalActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hcOtEB4o_6gV6Y9SzR9pJr701Uo(Lcom/ido/life/module/device/music/local/MusicLocalActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->initViews$lambda$0(Lcom/ido/life/module/device/music/local/MusicLocalActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q9pzTwS4mYBf4f6rC0OYzMITomM(Lcom/ido/life/module/device/music/local/MusicLocalActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->showConfirmDialog$lambda$0(Lcom/ido/life/module/device/music/local/MusicLocalActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tnjpJpU_H1ARB47SGeAZAjC6CHg(Lcom/ido/life/module/device/music/local/MusicLocalActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->showScanStartUI$lambda$0(Lcom/ido/life/module/device/music/local/MusicLocalActivity;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/music/local/MusicLocalActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->Companion:Lcom/ido/life/module/device/music/local/MusicLocalActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 40
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mFolderName:Ljava/lang/String;

    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mFolderId:I

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mutableList:Ljava/util/List;

    return-void
.end method

.method private final checkMemorySpace(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)Z"
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getRemainedSpaceOnDevice()J

    move-result-wide v0

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkMemorySpace, remainSpace = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MusicLocalActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 134
    check-cast p1, Ljava/lang/Iterable;

    .line 351
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 352
    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    .line 134
    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getSize()D

    move-result-wide v2

    add-double/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getRemainedSpaceOnDevice()J

    move-result-wide v2

    long-to-double v2, v2

    cmpg-double p1, v0, v2

    if-gez p1, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method private final hideScanUI()V
    .locals 1

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->layScan:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 246
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->imgScan:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 247
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mScanAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/music/local/MusicLocalActivity;Landroid/view/View;)V
    .locals 3

    .line 65
    iget-object p1, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;->getMusicCheckList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    .line 356
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 357
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    .line 65
    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 357
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 358
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 65
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 66
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 67
    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->showConfirmDialog(Ljava/util/List;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/music/local/MusicLocalActivity;Landroid/view/View;)V
    .locals 0

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->finish()V

    return-void
.end method

.method private final showConfirmDialog(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    .line 112
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->checkMemorySpace(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 114
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/music/MusicMode;

    .line 115
    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicMode;->getDuration()J

    goto :goto_0

    .line 117
    :cond_0
    sget-object v2, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1307b2

    .line 119
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1311d2

    .line 120
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "format(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f13177c

    .line 121
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    new-instance v7, Lcom/ido/life/module/device/music/local/MusicLocalActivity$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0, p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/music/local/MusicLocalActivity;Ljava/util/List;)V

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/util/DialogUtils;->showOneBtnTipsDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/CommonDialog;

    goto :goto_1

    :cond_1
    const p1, 0x7f1311d5

    .line 126
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->showToast(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static final showConfirmDialog$lambda$0(Lcom/ido/life/module/device/music/local/MusicLocalActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->addMusicFileList(Ljava/util/List;)V

    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showNoDataUI()V
    .locals 2

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->llContainerEdit:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->tvMusicSupport:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 175
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->tvCapacity:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 176
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->layMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 177
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->layNoData:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 178
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->layNoData:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;->emptyImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const v1, 0x7f10012f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 179
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->layNoData:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;->emptyText:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f131153

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method private final showNormalUI()V
    .locals 1

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->layNoData:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 184
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->llContainerEdit:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 185
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->tvMusicSupport:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 186
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->tvCapacity:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 187
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->layMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method private final showScanStartUI()V
    .locals 3

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->layScan:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 216
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->imgScan:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.AnimationDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mScanAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    .line 218
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mScanAnimator:Landroid/animation/ValueAnimator;

    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mScanAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mScanAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v2, 0x1e

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mScanAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/module/device/music/local/MusicLocalActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/music/local/MusicLocalActivity;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 241
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mScanAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final showScanStartUI$lambda$0(Lcom/ido/life/module/device/music/local/MusicLocalActivity;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1308af

    .line 223
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 224
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0xb

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    .line 227
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 230
    :cond_0
    const-string v2, ".."

    if-gt v1, p1, :cond_1

    const/16 v1, 0x15

    if-ge p1, v1, :cond_1

    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 235
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 238
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->tvScanTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p0, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public addComplete()V
    .locals 3

    .line 167
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x3e8

    .line 168
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->setResult(ILandroid/content/Intent;)V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->finish()V

    return-void
.end method

.method public addFail()V
    .locals 1

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c3

    .line 192
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01fd

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0518

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 257
    :cond_0
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/music/search/MusicSearchActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x3e8

    .line 258
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 253
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->scanAll()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0103

    return v0
.end method

.method public hideLoading()V
    .locals 0

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 94
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 97
    const-string/jumbo v1, "sheet_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mFolderName:Ljava/lang/String;

    .line 98
    const-string v1, "folder_id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mFolderId:I

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;

    iget v1, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mFolderId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->setMFolderId(I)V

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mFolderName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->setMFolderName(Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->loadLayout:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;->showLoading()V

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getMusicList()V

    return-void
.end method

.method protected initEvent()V
    .locals 0

    .line 108
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 57
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f131b25

    .line 59
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 60
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131740

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1319be

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/music/local/MusicLocalActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/music/local/MusicLocalActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/music/local/MusicLocalActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/music/local/MusicLocalActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->etSearchKey:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->btnScanAll:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    :cond_1
    new-instance v0, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mutableList:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;

    .line 78
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 79
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginRight(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 80
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->recyclerMusic:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->recyclerMusic:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 264
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e8

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    .line 266
    const-string p1, "contract_music"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 270
    iget-object p2, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;->setMusic(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onScanComplete()V
    .locals 1

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->layScan:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    .line 355
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1308ad

    .line 209
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->showToast(I)V

    .line 211
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->hideScanUI()V

    return-void
.end method

.method public onScanStart()V
    .locals 0

    .line 204
    invoke-direct {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->showScanStartUI()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 86
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->llContainerEdit:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0x11

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->recyclerMusic:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    check-cast v0, Landroid/view/View;

    const/16 p1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->etSearchKey:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setHintTextColor(I)V

    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->loadLayout:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f100130

    goto :goto_1

    :cond_3
    const v0, 0x7f10012f

    :goto_1
    invoke-virtual {p1, v0}, Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;->setEmptyImage(I)Lcom/ido/life/customview/LoadingLayout;

    :cond_4
    return-void
.end method

.method public setMusicList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mutableList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->hideLoading()V

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mutableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mutableList:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;->notifyDataSetChanged()V

    .line 142
    :cond_0
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p1

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->loadLayout:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;->showContent()V

    :cond_1
    if-eqz p1, :cond_2

    .line 146
    invoke-direct {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->showNormalUI()V

    goto :goto_0

    .line 149
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->showNoDataUI()V

    :goto_0
    return-void
.end method

.method public setMusicSize(JJ)V
    .locals 4

    sub-long p1, p3, p1

    const-wide/16 v0, 0x0

    .line 154
    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    .line 155
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/module/device/music/MusicCapacityKt;->calculateMusicCapacity(JJ)Lcom/ido/life/module/device/music/MusicCapacity;

    move-result-object p1

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->tvCapacity:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p2, :cond_0

    const p3, 0x7f131157

    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 158
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicCapacity;->getRemainingMb()J

    move-result-wide v0

    .line 160
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicCapacity;->getTotalMb()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ": "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "/"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "MB"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 156
    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity;->showLoadingDialog()V

    return-void
.end method
