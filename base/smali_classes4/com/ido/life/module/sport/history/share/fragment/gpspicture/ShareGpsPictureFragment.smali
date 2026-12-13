.class public final Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;
.super Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;
.source "ShareGpsPictureFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;",
        "Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;",
        ">;",
        "Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 62\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00016B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u000bH\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0008H\u0002J\u0008\u0010\u0016\u001a\u00020\u0013H\u0014J\u0010\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0019H\u0014JN\u0010\u001a\u001a\u00020\u00132!\u0010\u001b\u001a\u001d\u0012\u0013\u0012\u00110\u001d\u00a2\u0006\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u00130\u001c2!\u0010!\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u00130\u001cH\u0016J\u001c\u0010#\u001a\u00020\u00132\u0008\u0010$\u001a\u0004\u0018\u00010\u00082\u0008\u0010%\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010&\u001a\u00020\u00132\u0008\u0010\'\u001a\u0004\u0018\u00010\u0008H\u0016J\u001c\u0010(\u001a\u00020\u00132\u0008\u0010)\u001a\u0004\u0018\u00010\u00082\u0008\u0010*\u001a\u0004\u0018\u00010\u0008H\u0016J$\u0010+\u001a\u00020\u00132\u0008\u0010,\u001a\u0004\u0018\u00010\u00082\u0008\u0010-\u001a\u0004\u0018\u00010\u00082\u0006\u0010.\u001a\u00020\u000bH\u0016J\u0008\u0010/\u001a\u00020\u0008H\u0016J\u0008\u00100\u001a\u00020\u0019H\u0014J\u0016\u00101\u001a\u00020\u00132\u000c\u00102\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000103H\u0016J\u0008\u00104\u001a\u00020\u000bH\u0016J\u0008\u00105\u001a\u00020\u000bH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;",
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;",
        "Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;",
        "Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;",
        "<init>",
        "()V",
        "mMapStyle",
        "",
        "mTrajectoryStyle",
        "mDistance",
        "",
        "mGpsPicturePath",
        "getMGpsPicturePath",
        "()Ljava/lang/String;",
        "setMGpsPicturePath",
        "(Ljava/lang/String;)V",
        "getLayoutResId",
        "initData",
        "",
        "updateGpsBg",
        "filePath",
        "initView",
        "onThemeChange",
        "isChange",
        "",
        "startScreenPicture",
        "success",
        "Lkotlin/Function1;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/ParameterName;",
        "name",
        "bitmap",
        "failed",
        "error",
        "updateUserInfo",
        "avatar",
        "nickName",
        "updateSportTime",
        "sportTime",
        "updateSportDuration",
        "durationValue",
        "durationUnit",
        "updateDistance",
        "distanceValue",
        "distanceUnit",
        "distanceMi",
        "getShareImageTempPath",
        "needEventBus",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "getShareType",
        "getPageType",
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
.field public static final Companion:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$Companion;

.field public static final KEY_ACTIVITY_ID:Ljava/lang/String; = "activity_id"

.field public static final PIC_PATH:Ljava/lang/String; = "pic_path"

.field public static final REQUEST_CODE:I = 0x3eb


# instance fields
.field private mDistance:I

.field private mGpsPicturePath:Ljava/lang/String;

.field private mMapStyle:Ljava/lang/String;

.field private mTrajectoryStyle:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$GPNwiZQfZD6DpdiShmaNbVnZUPI(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->initView$lambda$0(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->Companion:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;-><init>()V

    .line 41
    const-string v0, "normal"

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mMapStyle:Ljava/lang/String;

    .line 46
    const-string/jumbo v0, "sutra"

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mTrajectoryStyle:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;)Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1331662211(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;Landroid/view/View;)V
    .locals 7

    .line 99
    iget p1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mDistance:I

    const/16 v0, 0x64

    if-ge p1, v0, :cond_0

    const p1, 0x7f1307dd

    .line 100
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 103
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->Companion:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$Companion;

    .line 104
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    .line 105
    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mMapStyle:Ljava/lang/String;

    .line 106
    iget-object v3, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mTrajectoryStyle:Ljava/lang/String;

    .line 107
    iget-object p0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->getMActivityId()J

    move-result-wide v4

    const/16 v6, 0x3eb

    .line 103
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JI)V

    return-void
.end method

.method private final updateGpsBg(Ljava/lang/String;)V
    .locals 4

    .line 75
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mGpsPicturePath:Ljava/lang/String;

    .line 77
    :try_start_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->layContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imgGpsBg:Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->getPagerWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/LinearLayout$LayoutParams;->getMarginStart()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/widget/LinearLayout$LayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v2, v0

    .line 80
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 82
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imgGpsBg:Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imgGpsBg:Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->removePage(Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04f7

    return v0
.end method

.method public final getMGpsPicturePath()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mGpsPicturePath:Ljava/lang/String;

    return-object v0
.end method

.method public getPageType()I
    .locals 1

    .line 214
    invoke-static {}, Lcom/ido/life/module/sport/history/share/SportShareConstantsKt;->getTYPE_GPS()I

    move-result v0

    return v0
.end method

.method public getShareImageTempPath()Ljava/lang/String;
    .locals 2

    .line 184
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "sport_share_gps.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShareType()I
    .locals 1

    .line 210
    invoke-static {}, Lcom/ido/life/module/sport/history/share/SportShareConstantsKt;->getTYPE_GPS()I

    move-result v0

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 192
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 193
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_RECORD_GPS_SHOT_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_3

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->dismissLoadingDialog()V

    .line 195
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 196
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 197
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 199
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->updateGpsBg(Ljava/lang/String;)V

    goto :goto_1

    .line 201
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->removePage(Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V

    goto :goto_1

    .line 204
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->removePage(Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 61
    invoke-super {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;->initData()V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->getMUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->setMUserId(J)V

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->getMActivityId()J

    move-result-wide v2

    const-string v4, "activity_id"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->setMActivityId(J)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "style"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "normal"

    .line 65
    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mMapStyle:Ljava/lang/String;

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "trajectory"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "sutra"

    .line 67
    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mTrajectoryStyle:Ljava/lang/String;

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/IBaseView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->loadData()V

    return-void
.end method

.method protected initView()V
    .locals 3

    .line 93
    invoke-super {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;->initView()V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imgAppLogo:Lcom/ido/life/customview/CustomRoundAngleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07076c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/ido/life/customview/CustomRoundAngleImageView;->radiu:I

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imgAppLogo:Lcom/ido/life/customview/CustomRoundAngleImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomRoundAngleImageView;->invalidate()V

    .line 96
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imgGpsBg:Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070557

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;->setMTopRadius(I)V

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imgGpsBg:Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;->invalidate()V

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->cvTrajectory:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;)V

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mGpsPicturePath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    .line 112
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "pic_path"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mGpsPicturePath:Ljava/lang/String;

    .line 114
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mGpsPicturePath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    .line 115
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mGpsPicturePath:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->updateGpsBg(Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 120
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;->onThemeChange(Z)V

    .line 121
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDefaultTheme()Z

    move-result p1

    if-nez p1, :cond_1

    .line 124
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 125
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseShareImgUrl()Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imageSortShareBorder:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    invoke-static {p1, v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImageOrGifControlsHide(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imageSortShareBorder:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setMGpsPicturePath(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mGpsPicturePath:Ljava/lang/String;

    return-void
.end method

.method public startScreenPicture(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imgGpsBg:Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;->setMTopRadius(I)V

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imgGpsBg:Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;->invalidate()V

    .line 142
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->layInfo:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 143
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->layInfo:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 144
    :cond_3
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$startScreenPicture$1;-><init>(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public updateDistance(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 178
    iput p3, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->mDistance:I

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->tvDistance:Landroid/widget/TextView;

    if-eqz p3, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->tvDistanceUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public updateSportDuration(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->tvSportDuration:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->tvTitleDuration:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public updateSportTime(Ljava/lang/String;)V
    .locals 1

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->tvSportTime:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imgUserAvatar:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f100236

    invoke-static {v0, p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->tvUserName:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
