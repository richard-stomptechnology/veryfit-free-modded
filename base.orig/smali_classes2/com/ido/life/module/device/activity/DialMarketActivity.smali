.class public final Lcom/ido/life/module/device/activity/DialMarketActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DialMarketActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IDialMarketActivityView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMultiDialBinding;",
        "Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IDialMarketActivityView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010$\u001a\u00020\nH\u0016J\u0008\u0010%\u001a\u00020&H\u0016J\u0010\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\u0008H\u0014J\u0008\u0010)\u001a\u00020&H\u0014J\u000e\u0010*\u001a\u00020&H\u0082@\u00a2\u0006\u0002\u0010+J\u0008\u0010,\u001a\u00020&H\u0002J\u0008\u0010-\u001a\u00020&H\u0002J\u0008\u0010.\u001a\u00020&H\u0014J\u0016\u0010/\u001a\u00020&2\u000c\u00100\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000101H\u0016J\u000e\u00102\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010+J\u0012\u00103\u001a\u00020&2\u0008\u00104\u001a\u0004\u0018\u00010\u001aH\u0016J\u0018\u00105\u001a\u00020&2\u000e\u00106\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u000107H\u0016J\u001a\u00108\u001a\u00020&2\u0010\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000109\u0018\u000107H\u0016J\u0010\u0010 \u001a\u00020&2\u0006\u0010:\u001a\u00020\u001aH\u0002J\u0010\u0010;\u001a\u00020&2\u0006\u0010<\u001a\u00020=H\u0016J\u0008\u0010>\u001a\u00020&H\u0016J\u0018\u0010?\u001a\u00020&2\u000e\u0010@\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u000107H\u0016J\u0008\u0010A\u001a\u00020&H\u0002J\u001a\u0010B\u001a\u00020&2\u0006\u0010C\u001a\u00020\u001c2\u0008\u0010D\u001a\u0004\u0018\u00010EH\u0002J\u0008\u0010F\u001a\u00020&H\u0002J\u0008\u0010G\u001a\u00020&H\u0016J\u0012\u0010H\u001a\u00020&2\u0008\u0010I\u001a\u0004\u0018\u00010JH\u0014J\u0008\u0010K\u001a\u00020&H\u0016J\u000e\u0010L\u001a\u00020&H\u0086@\u00a2\u0006\u0002\u0010+R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/DialMarketActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMultiDialBinding;",
        "Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;",
        "Lcom/ido/life/module/device/view/IDialMarketActivityView;",
        "<init>",
        "()V",
        "mIsBracelet",
        "",
        "mRadius",
        "",
        "mIsCircle",
        "width",
        "getWidth",
        "()I",
        "setWidth",
        "(I)V",
        "height",
        "getHeight",
        "setHeight",
        "childUserId",
        "",
        "percentage",
        "maxPercentage",
        "mInstalledDialList",
        "",
        "",
        "datas",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "wallPaperDial",
        "getWallPaperDial",
        "()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "setWallPaperDial",
        "(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V",
        "mBitmap",
        "Landroid/graphics/Bitmap;",
        "getLayoutResId",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initEvent",
        "initDial",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initDialImageSize",
        "setDialLayoutParams",
        "initLabelLanguage",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "isSupportDialMarket",
        "onGetCurrentDial",
        "dialName",
        "onGetInstalledDialList",
        "list",
        "",
        "onGetInstalledDialListV3",
        "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
        "name",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "startLoading",
        "onGetMyDialList",
        "dialInfoList",
        "setMyDialView",
        "setImageView",
        "dialPlate",
        "mIvDial",
        "Landroid/widget/ImageView;",
        "setCapacity",
        "enterActivityVisible",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "outActivityInVisible",
        "uploadLogEvent2",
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


# instance fields
.field private childUserId:J

.field private final datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;"
        }
    .end annotation
.end field

.field private height:I

.field private mBitmap:Landroid/graphics/Bitmap;

.field private final mInstalledDialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsBracelet:Z

.field private mIsCircle:Z

.field private mRadius:I

.field private maxPercentage:I

.field private percentage:I

.field private wallPaperDial:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field private width:I


# direct methods
.method public static synthetic $r8$lambda$Nzg5tJvulIR-2uBiBpgP4DXUuLo(Lcom/ido/life/module/device/activity/DialMarketActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialMarketActivity;->handleMessage$lambda$0(Lcom/ido/life/module/device/activity/DialMarketActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VMJvc9lYjuBdwr774eg_cjSgsAI(Lcom/ido/life/module/device/activity/DialMarketActivity;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/device/activity/DialMarketActivity;->handleMessage$lambda$1(Lcom/ido/life/module/device/activity/DialMarketActivity;Landroid/view/View;IIII)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mInstalledDialList:Ljava/util/List;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->datas:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/DialMarketActivity;)Lcom/ido/life/databinding/ActivityMultiDialBinding;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    return-object p0
.end method

.method public static final synthetic access$getMBitmap$p(Lcom/ido/life/module/device/activity/DialMarketActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic access$initDial(Lcom/ido/life/module/device/activity/DialMarketActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialMarketActivity;->initDial(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initDialImageSize(Lcom/ido/life/module/device/activity/DialMarketActivity;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->initDialImageSize()V

    return-void
.end method

.method public static final synthetic access$isSupportDialMarket(Lcom/ido/life/module/device/activity/DialMarketActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialMarketActivity;->isSupportDialMarket(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDialLayoutParams(Lcom/ido/life/module/device/activity/DialMarketActivity;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->setDialLayoutParams()V

    return-void
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/device/activity/DialMarketActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz p0, :cond_0

    const-string p1, "\u8bbe\u5907\u65ad\u5f00\u4e86"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 188
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$1(Lcom/ido/life/module/device/activity/DialMarketActivity;Landroid/view/View;IIII)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    .line 210
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMultiDialBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    check-cast p4, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    if-eqz p4, :cond_2

    iget-object p2, p4, Lcom/ido/life/databinding/ActivityMultiDialBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    move-result p2

    sub-int/2addr p1, p2

    mul-int/lit8 p3, p3, 0x64

    .line 211
    div-int/2addr p3, p1

    .line 212
    iget p1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->maxPercentage:I

    if-le p3, p1, :cond_3

    .line 213
    iput p3, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->maxPercentage:I

    .line 215
    :cond_3
    iput p3, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->percentage:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final initDial(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->isBracelet()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mIsBracelet:Z

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mIsBracelet:Z

    if-eqz v2, :cond_1

    const v2, 0x7f07068e

    goto :goto_1

    :cond_1
    const v2, 0x7f070541

    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 121
    iput v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mRadius:I

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getDeviceShape()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mIsCircle:Z

    if-eqz v1, :cond_4

    .line 126
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f10024c

    goto :goto_3

    :cond_3
    const v0, 0x7f10024b

    goto :goto_3

    .line 127
    :cond_4
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mIsBracelet:Z

    if-eqz v0, :cond_6

    .line 128
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f10024a

    goto :goto_3

    :cond_5
    const v0, 0x7f100249

    goto :goto_3

    .line 130
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getDialImageAspectRatio()F

    move-result v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    .line 132
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f10024e

    goto :goto_3

    :cond_8
    const v0, 0x7f10024d

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f100250

    goto :goto_3

    :cond_a
    const v0, 0x7f10024f

    .line 136
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 135
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mIsBracelet:Z

    if-eqz v2, :cond_b

    const v2, 0x7f070583

    goto :goto_4

    :cond_b
    const v2, 0x7f070599

    :goto_4
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 134
    invoke-static {v0, v1}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mBitmap:Landroid/graphics/Bitmap;

    .line 140
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/DialMarketActivity$initDial$2;-><init>(Lcom/ido/life/module/device/activity/DialMarketActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_c

    return-object p1

    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final initDialImageSize()V
    .locals 2

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->ivDial1:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/DialMarketActivity$initDialImageSize$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialMarketActivity$initDialImageSize$1;-><init>(Lcom/ido/life/module/device/activity/DialMarketActivity;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private final isSupportDialMarket(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 227
    invoke-static {p1, v0, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    .line 228
    iget-boolean v1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_Veryfit_not_support_photo_wallpaper:Z

    if-eqz v1, :cond_1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main11_support_cloud_dial:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final setCapacity()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 398
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    .line 399
    iget-boolean v2, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_watch_capacity_size_display:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 400
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getWatchCapacitySize()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_7

    .line 401
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMultiDialBinding;->deviceIntallCountTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_7

    .line 402
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getWatchUseCapacitySize()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getWatchCapacitySize()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "kb/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "kb"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 401
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 405
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getMaxDialCount()I

    move-result v3

    :cond_4
    if-le v3, v1, :cond_7

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMultiDialBinding;->deviceIntallCountTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_7

    .line 407
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getInstalledDialCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getMaxDialCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 406
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    return-void
.end method

.method private final setDialLayoutParams()V
    .locals 8

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getDialImageAspectRatio()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 168
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMultiDialBinding;->layoutDial:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_7

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMultiDialBinding;->layoutDial:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    goto :goto_3

    :cond_2
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_3

    .line 170
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_3
    if-eqz v4, :cond_4

    .line 171
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    goto :goto_4

    :cond_4
    move v6, v2

    :goto_4
    iput v6, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->width:I

    int-to-float v7, v6

    mul-float/2addr v7, v0

    float-to-int v7, v7

    .line 172
    iput v7, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->height:I

    if-eqz v5, :cond_5

    int-to-float v6, v6

    mul-float/2addr v6, v0

    float-to-int v6, v6

    .line 173
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    if-eqz v4, :cond_6

    .line 174
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method private final setImageView(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    .line 342
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wallpaper.z"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 344
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getWallPaperDialPathNew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 343
    :goto_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 347
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mIsCircle:Z

    if-eqz v0, :cond_2

    .line 348
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f0705c7

    .line 352
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    int-to-float v0, v0

    .line 351
    invoke-static {p1, v0}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 350
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 359
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 362
    :cond_4
    new-instance v0, Lcom/ido/life/bean/MyDialProxy;

    invoke-direct {v0, p1}, Lcom/ido/life/bean/MyDialProxy;-><init>(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 365
    invoke-virtual {v0}, Lcom/ido/life/bean/MyDialProxy;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    .line 366
    invoke-virtual {v0}, Lcom/ido/life/bean/MyDialProxy;->hasRefresh()Z

    move-result v3

    .line 367
    iget v4, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mRadius:I

    .line 368
    iget v5, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->width:I

    .line 369
    iget v6, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->height:I

    .line 370
    new-instance p1, Lcom/ido/life/module/device/activity/DialMarketActivity$setImageView$1;

    invoke-direct {p1, p2, p0}, Lcom/ido/life/module/device/activity/DialMarketActivity$setImageView$1;-><init>(Landroid/widget/ImageView;Lcom/ido/life/module/device/activity/DialMarketActivity;)V

    move-object v7, p1

    check-cast v7, Lcom/bumptech/glide/request/RequestListener;

    move-object v1, p2

    .line 363
    invoke-static/range {v1 .. v7}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZIIILcom/bumptech/glide/request/RequestListener;)V

    :goto_1
    return-void
.end method

.method private final setMyDialView()V
    .locals 8

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->datas:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 321
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_9

    .line 322
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->datas:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-nez v2, :cond_0

    goto :goto_2

    .line 323
    :cond_0
    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mIsCircle:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->width:I

    div-int/2addr v3, v4

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mRadius:I

    :goto_1
    iput v3, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mRadius:I

    .line 324
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "dialPlate url:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->saveDialLog(Ljava/lang/String;)V

    :cond_2
    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const/4 v5, 0x1

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_3

    goto :goto_2

    .line 333
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/ido/life/databinding/ActivityMultiDialBinding;->ivDial3:Landroid/widget/ImageView;

    :cond_4
    invoke-direct {p0, v2, v3}, Lcom/ido/life/module/device/activity/DialMarketActivity;->setImageView(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;)V

    goto :goto_2

    .line 330
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    if-eqz v4, :cond_6

    iget-object v3, v4, Lcom/ido/life/databinding/ActivityMultiDialBinding;->ivDial2:Landroid/widget/ImageView;

    :cond_6
    invoke-direct {p0, v2, v3}, Lcom/ido/life/module/device/activity/DialMarketActivity;->setImageView(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;)V

    goto :goto_2

    .line 327
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    if-eqz v4, :cond_8

    iget-object v3, v4, Lcom/ido/life/databinding/ActivityMultiDialBinding;->ivDial1:Landroid/widget/ImageView;

    :cond_8
    invoke-direct {p0, v2, v3}, Lcom/ido/life/module/device/activity/DialMarketActivity;->setImageView(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 337
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->setCapacity()V

    return-void
.end method

.method private final setWallPaperDial(Ljava/lang/String;)V
    .locals 3

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getWallPaperDialNew(Ljava/lang/String;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->wallPaperDial:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    .line 277
    iput-boolean v2, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isInstalledDial:Z

    .line 278
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->wallPaperDial:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getWallPaperDialPathNew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setImageUrl(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 284
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->isConnectState()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 287
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1435

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 292
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 293
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 294
    const-class v1, Lcom/ido/life/module/device/activity/MyDialActivity;

    .line 292
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 296
    const-string v0, "intent_userId"

    iget-wide v1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->childUserId:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 297
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialMarketActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public enterActivityVisible()V
    .locals 0

    return-void
.end method

.method public final getHeight()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->height:I

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00fd

    return v0
.end method

.method public final getWallPaperDial()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->wallPaperDial:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->width:I

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 184
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 185
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_DISCONNECTED:Lcom/ido/life/enums/EventBusEnum;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-ne v0, v2, :cond_1

    .line 186
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lcom/ido/life/module/device/activity/DialMarketActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/DialMarketActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/DialMarketActivity;)V

    invoke-static {v0, v2}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_4

    .line 189
    :cond_1
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_MY_DIAL_LIST_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eq v0, v2, :cond_6

    .line 192
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-ne v0, v2, :cond_4

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->finish()V

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    .line 194
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_DIAL_NEW_VERSION:Lcom/ido/life/enums/EventBusEnum;

    if-eq v0, v2, :cond_6

    return-void

    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    .line 197
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    :cond_7
    instance-of v0, v1, Lkotlin/Pair;

    if-nez v0, :cond_8

    return-void

    .line 200
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Pair<kotlin.String, kotlin.Int>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    .line 201
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->newTv:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    .line 203
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->newTv:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMultiDialBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_b

    new-instance v0, Lcom/ido/life/module/device/activity/DialMarketActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DialMarketActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/DialMarketActivity;)V

    invoke-virtual {p1, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_b
    return-void
.end method

.method protected initEvent()V
    .locals 19

    move-object/from16 v0, p0

    .line 100
    invoke-super/range {p0 .. p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 101
    iput-wide v1, v0, Lcom/ido/life/module/device/activity/DialMarketActivity;->childUserId:J

    .line 103
    move-object v3, v0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/DialMarketActivity$initEvent$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/device/activity/DialMarketActivity$initEvent$1;-><init>(Lcom/ido/life/module/device/activity/DialMarketActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 112
    sget-object v9, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    iget-wide v10, v0, Lcom/ido/life/module/device/activity/DialMarketActivity;->childUserId:J

    move-object v14, v0

    check-cast v14, Lcom/ido/life/base/BaseActivity;

    const/16 v17, 0x32

    const/16 v18, 0x0

    const/4 v12, 0x0

    const-string v13, "FACE_STORE"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lcom/ido/life/util/ServerDialogHelper;->show$default(Lcom/ido/life/util/ServerDialogHelper;JLandroid/view/View;Ljava/lang/String;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 113
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getInstalledDialInfo()V

    :cond_0
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 179
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130e56

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 87
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->ivDial1:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->ivDial2:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->ivDial3:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->myDialRl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 416
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 417
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/DialMarketActivity$onCreate$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/device/activity/DialMarketActivity$onCreate$1;-><init>(Lcom/ido/life/module/device/activity/DialMarketActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetCurrentDial(Ljava/lang/String;)V
    .locals 0

    .line 232
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->setCapacity()V

    return-void
.end method

.method public onGetInstalledDialList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mInstalledDialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 237
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 238
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 239
    const-string v0, "wallpaper.z"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 240
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/DialMarketActivity;->setWallPaperDial(Ljava/lang/String;)V

    goto :goto_0

    .line 242
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mInstalledDialList:Ljava/util/List;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, ".iwf"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 246
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz p1, :cond_3

    const-string v0, "onGetInstalledDialList"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 247
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mInstalledDialList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->requestDialInfoFromNames(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public onGetInstalledDialListV3(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 251
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz v0, :cond_1

    const-string v1, "onGetInstalledDialListV3"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 255
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mInstalledDialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 256
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    if-nez v0, :cond_2

    goto :goto_0

    .line 260
    :cond_2
    iget-object v1, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    const-string v2, "wallpaper.z"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "name"

    if-eqz v1, :cond_3

    .line 261
    iget-object v0, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->setWallPaperDial(Ljava/lang/String;)V

    goto :goto_0

    .line 263
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mInstalledDialList:Ljava/util/List;

    iget-object v3, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, ".iwf"

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 266
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->mInstalledDialList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->requestDialInfoFromNames(Ljava/util/List;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onGetMyDialList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    .line 306
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 307
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 308
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->datas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 310
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->wallPaperDial:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_2

    .line 311
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->datas:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->setMyDialView()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 95
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMultiDialBinding;->myDialRl:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public outActivityInVisible()V
    .locals 0

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->height:I

    return-void
.end method

.method public final setWallPaperDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->wallPaperDial:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity;->width:I

    return-void
.end method

.method public startLoading()V
    .locals 0

    return-void
.end method

.method public final uploadLogEvent2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 425
    new-instance p1, Lcom/ido/life/bean/GoodMarketLookBean;

    invoke-direct {p1}, Lcom/ido/life/bean/GoodMarketLookBean;-><init>()V

    .line 426
    const-string v0, "\u8868\u76d8\u5e02\u573a"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/GoodMarketLookBean;->setMarketName(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 427
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/GoodMarketLookBean;->setMarketType(I)V

    .line 429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v0

    .line 428
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/GoodMarketLookBean;->setClickTime(Ljava/lang/String;)V

    .line 431
    new-instance v0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 432
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 433
    sget-object v1, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 435
    sget-object v1, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 436
    sget-object v2, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLICK_GOOD_MARKET_LIST:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 437
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 438
    sget-object v3, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v9, 0x74

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 435
    invoke-static/range {v2 .. v10}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 439
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 434
    invoke-virtual {v0, p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 440
    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p1

    .line 430
    invoke-static {p1}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    .line 442
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
