.class public final Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DialPhotoListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/dial/view/IDialPhotoListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$Companion;,
        Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDialPhotoListBinding;",
        "Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;",
        ">;",
        "Lcom/ido/life/module/device/dial/view/IDialPhotoListView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 A2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001AB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001f\u001a\u00020\u0008H\u0014J\u0008\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020!H\u0014J\u0010\u0010#\u001a\u00020!2\u0006\u0010$\u001a\u00020\u0014H\u0014J\u0008\u0010%\u001a\u00020!H\u0014J\u0008\u0010&\u001a\u00020!H\u0002J\u0008\u0010\'\u001a\u00020!H\u0002J\u000e\u0010(\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010)J\u0008\u0010*\u001a\u00020!H\u0014J\u0018\u0010+\u001a\u00020!2\u000e\u0010,\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0017J\u0018\u0010-\u001a\u00020!2\u000e\u0010.\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0017J\u0012\u0010/\u001a\u00020!2\u0008\u00100\u001a\u0004\u0018\u000101H\u0016J\u0018\u00102\u001a\u00020!2\u000e\u00103\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u000bH\u0016J\u0018\u00104\u001a\u00020!2\u000e\u00103\u001a\n\u0012\u0004\u0012\u000205\u0018\u00010\u000bH\u0016J\"\u00106\u001a\u00020!2\u0006\u00107\u001a\u00020\u00082\u0006\u00108\u001a\u00020\u00082\u0008\u00109\u001a\u0004\u0018\u00010:H\u0015J\u0016\u0010;\u001a\u00020!2\u000c\u0010<\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010=H\u0016J\u0010\u0010>\u001a\u00020!2\u0006\u0010?\u001a\u00020@H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDialPhotoListBinding;",
        "Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;",
        "Lcom/ido/life/module/device/dial/view/IDialPhotoListView;",
        "<init>",
        "()V",
        "REQUEST_CODE_CLOUD",
        "",
        "REQUEST_CODE_LOCAL",
        "mDialList",
        "",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "mDialAdapter",
        "Lcom/ido/life/adapter/DialPhotoListAdapter;",
        "getMDialAdapter",
        "()Lcom/ido/life/adapter/DialPhotoListAdapter;",
        "mDialAdapter$delegate",
        "Lkotlin/Lazy;",
        "mIsCircle",
        "",
        "mIsBracelet",
        "mIvWidth",
        "mRadius",
        "mRatio",
        "",
        "mDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "pageId",
        "pageSize",
        "dialBean",
        "getLayoutResId",
        "initViews",
        "",
        "initListening",
        "onThemeChange",
        "isChange",
        "initData",
        "initLocalDial",
        "showLocalWallDial",
        "requestData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initEvent",
        "onGetDialListById",
        "dialPhotoList",
        "onPhotoFixedDial",
        "dialPhotoFixedBean",
        "onGetCurrentDial",
        "dialName",
        "",
        "onGetInstalledDialList",
        "list",
        "onGetInstalledDialListV3",
        "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$Companion;


# instance fields
.field private final REQUEST_CODE_CLOUD:I

.field private final REQUEST_CODE_LOCAL:I

.field private dialBean:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

.field private final mDialAdapter$delegate:Lkotlin/Lazy;

.field private final mDialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;"
        }
    .end annotation
.end field

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private mIsBracelet:Z

.field private mIsCircle:Z

.field private mIvWidth:I

.field private mRadius:I

.field private mRatio:F

.field private pageId:I

.field private final pageSize:I


# direct methods
.method public static synthetic $r8$lambda$208o-oy8CRjzbhVbQmFJh55UEbY(Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;)Lcom/ido/life/adapter/DialPhotoListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mDialAdapter_delegate$lambda$0(Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;)Lcom/ido/life/adapter/DialPhotoListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D60hJx9jESu5dXmmRn_DgNFl-iw(Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->initData$lambda$0(Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$KG8X_lVjV7B5-EHLXIcvZZvtT6s(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->initEvent$lambda$0(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/16 v0, 0x3ea

    .line 48
    iput v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->REQUEST_CODE_CLOUD:I

    const/16 v0, 0x3eb

    .line 53
    iput v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->REQUEST_CODE_LOCAL:I

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mDialList:Ljava/util/List;

    .line 63
    new-instance v0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mDialAdapter$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    .line 100
    iput v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->pageId:I

    const/16 v0, 0xf

    .line 105
    iput v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->pageSize:I

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;)Lcom/ido/life/databinding/ActivityDialPhotoListBinding;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    return-object p0
.end method

.method public static final synthetic access$getMIsBracelet$p(Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;)Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIsBracelet:Z

    return p0
.end method

.method public static final synthetic access$getMIsCircle$p(Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;)Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIsCircle:Z

    return p0
.end method

.method public static final synthetic access$requestData(Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->requestData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getMDialAdapter()Lcom/ido/life/adapter/DialPhotoListAdapter;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mDialAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/DialPhotoListAdapter;

    return-object v0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.data.api.entity.DialMarket.DialType.Dial"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 163
    const-string p2, "CUSTOM_PHOTO"

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "CUSTOM_VIDEO_PHOTO"

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 165
    :cond_0
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    const-class v0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-direct {p2, p3, v0}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 166
    new-instance p3, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {p3, p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    check-cast p3, Ljava/io/Serializable;

    const-string p1, "dial"

    invoke-virtual {p2, p1, p3}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 167
    check-cast p2, Landroid/content/Intent;

    iget p1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->REQUEST_CODE_CLOUD:I

    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final initLocalDial()V
    .locals 3

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->itemWallPaper:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 185
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->layoutPic:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 186
    iget v1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIvWidth:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 187
    iget v1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIvWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mRatio:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->layoutPic:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->layoutPic:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 191
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;->isSupportWallpaper()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 192
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->showLocalWallDial()V

    :cond_4
    return-void
.end method

.method private static final mDialAdapter_delegate$lambda$0(Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;)Lcom/ido/life/adapter/DialPhotoListAdapter;
    .locals 12

    .line 64
    new-instance v11, Lcom/ido/life/adapter/DialPhotoListAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mDialList:Ljava/util/List;

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/adapter/DialPhotoListAdapter;-><init>(Ljava/util/List;Landroid/graphics/drawable/Drawable;ZFIIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method private final requestData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 283
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;->requestPhotoDialList()V

    .line 284
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final showLocalWallDial()V
    .locals 10

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->llDialWidget:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 202
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIsCircle:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDial:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDialBg:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 205
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    goto :goto_0

    .line 207
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDialBg:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 208
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 210
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;->getWallPaperDialPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 212
    iget-boolean v1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIsCircle:Z

    if-eqz v1, :cond_7

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 215
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDialBg:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_8

    .line 218
    iget v2, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mRadius:I

    int-to-float v2, v2

    .line 216
    invoke-static {v0, v2}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 215
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 221
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDial:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 223
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->tvSet:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const v1, 0x7f130e47

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 225
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->dialBean:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    if-eqz v0, :cond_f

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    move-object v0, v3

    :goto_2
    const-string v1, "CUSTOM_FIXED_PHOTO"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 228
    iget-boolean v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIsCircle:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDialBg:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_3

    :cond_d
    move-object v0, v3

    :goto_3
    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->dialBean:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    :cond_e
    move-object v5, v3

    .line 231
    iget v7, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mRadius:I

    .line 232
    new-instance v0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$showLocalWallDial$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$showLocalWallDial$1;-><init>(Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;)V

    move-object v8, v0

    check-cast v8, Lcom/bumptech/glide/request/RequestListener;

    .line 258
    iget-boolean v9, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIsCircle:Z

    const/4 v6, 0x1

    .line 227
    invoke-static/range {v4 .. v9}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    goto :goto_5

    .line 261
    :cond_f
    iget-boolean v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIsCircle:Z

    if-eqz v0, :cond_10

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_12

    const v1, 0x7f100a59

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_5

    .line 265
    :cond_10
    iget-boolean v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIsBracelet:Z

    if-eqz v0, :cond_11

    const v0, 0x7f100a58

    goto :goto_4

    :cond_11
    const v0, 0x7f100a5a

    .line 268
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 267
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 269
    iget v1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mRadius:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    .line 266
    invoke-static {v0, v1}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDialBg:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 274
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->tvSet:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const v1, 0x7f130f67

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    :cond_13
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->tvSet:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    iget-boolean v1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIsCircle:Z

    if-eqz v1, :cond_14

    const v1, 0x7f08010c

    goto :goto_7

    :cond_14
    const v1, 0x7f08010b

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_15
    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 375
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0ae8

    if-eq p1, v0, :cond_0

    const v0, 0x7f0a0f7d

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 377
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->clickValid()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 380
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 383
    :cond_2
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 384
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->dialBean:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const-string v1, "CUSTOM_FIXED_PHOTO"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 385
    new-instance v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iget-object v1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->dialBean:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "dial"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 387
    :cond_4
    check-cast p1, Landroid/content/Intent;

    iget v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->REQUEST_CODE_LOCAL:I

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0092

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 364
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 365
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 367
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->finish()V

    :cond_2
    return-void
.end method

.method protected initData()V
    .locals 11

    .line 130
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070578

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 132
    iget-object v1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;->isBracelet()Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIsBracelet:Z

    .line 133
    iget-object v1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;->getDialImageAspectRatio()F

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mRatio:F

    .line 134
    iget-object v1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;->getDeviceShape()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIsCircle:Z

    .line 135
    iget-boolean v1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIsBracelet:Z

    if-eqz v1, :cond_1

    .line 136
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x40600000    # 3.5f

    goto :goto_1

    .line 138
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const v1, 0x404ccccd    # 3.2f

    :goto_1
    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 135
    iput v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIvWidth:I

    .line 140
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mRadius:I

    .line 141
    iget-boolean v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIsCircle:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    .line 142
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v0

    .line 141
    invoke-static {v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    .line 145
    :cond_2
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v0

    .line 146
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v3

    .line 144
    invoke-static {v0, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 141
    :goto_2
    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 150
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMDialAdapter()Lcom/ido/life/adapter/DialPhotoListAdapter;

    move-result-object v3

    .line 151
    iget-object v4, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 152
    iget-boolean v5, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIsCircle:Z

    .line 153
    iget v6, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mRatio:F

    .line 154
    iget v7, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mRadius:I

    .line 155
    iget v8, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIvWidth:I

    .line 156
    iget-boolean v9, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mIsBracelet:Z

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;->getWallPaperDialPath()Ljava/lang/String;

    move-result-object v10

    const-string v0, "getWallPaperDialPath(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual/range {v3 .. v10}, Lcom/ido/life/adapter/DialPhotoListAdapter;->setParameters(Landroid/graphics/drawable/Drawable;ZFIIZLjava/lang/String;)V

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 160
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMDialAdapter()Lcom/ido/life/adapter/DialPhotoListAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 161
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMDialAdapter()Lcom/ido/life/adapter/DialPhotoListAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/DialPhotoListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 172
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->initLocalDial()V

    .line 173
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$initData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$initData$2;-><init>(Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 287
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 293
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_1
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 118
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->itemWallPaper:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->layoutPic:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 113
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131aa1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 334
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 335
    iget p2, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->REQUEST_CODE_CLOUD:I

    const/4 v0, 0x0

    const-string v1, "wallpaper_changed"

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_1

    .line 337
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 340
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMDialAdapter()Lcom/ido/life/adapter/DialPhotoListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/adapter/DialPhotoListAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 343
    :cond_0
    iget p2, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->REQUEST_CODE_LOCAL:I

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_1

    .line 346
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 349
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->showLocalWallDial()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onGetCurrentDial(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetDialListById(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    if-eqz p1, :cond_2

    .line 299
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 300
    iget v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->pageId:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 301
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mDialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 303
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mDialList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 304
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMDialAdapter()Lcom/ido/life/adapter/DialPhotoListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/adapter/DialPhotoListAdapter;->notifyDataSetChanged()V

    .line 306
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 307
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_4
    return-void
.end method

.method public onGetInstalledDialList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onGetInstalledDialListV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onPhotoFixedDial(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 313
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 314
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    iput-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->dialBean:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 315
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->showLocalWallDial()V

    goto :goto_0

    .line 317
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;->isSupportWallpaper()Z

    move-result p1

    if-nez p1, :cond_2

    .line 318
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 124
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 126
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    check-cast p1, Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    :cond_1
    return-void
.end method
