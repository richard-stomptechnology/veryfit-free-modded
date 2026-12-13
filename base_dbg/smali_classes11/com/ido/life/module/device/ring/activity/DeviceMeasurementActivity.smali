.class public final Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "DeviceMeasurementActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/ring/view/IDeviceMeasurementView;
.implements Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;,
        Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;",
        "Lcom/ido/life/module/device/ring/presenter/DeviceMeasurementPresenter;",
        ">;",
        "Lcom/ido/life/module/device/ring/view/IDeviceMeasurementView;",
        "Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceMeasurementActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceMeasurementActivity.kt\ncom/ido/life/module/device/ring/activity/DeviceMeasurementActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,480:1\n777#2:481\n873#2,2:482\n37#3,2:484\n37#3,2:486\n*S KotlinDebug\n*F\n+ 1 DeviceMeasurementActivity.kt\ncom/ido/life/module/device/ring/activity/DeviceMeasurementActivity\n*L\n60#1:481\n60#1:482,2\n60#1:484,2\n61#1:486,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 92\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00019B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\tH\u0002J\u0008\u0010 \u001a\u00020\u001cH\u0014J\u0008\u0010!\u001a\u00020\u001eH\u0016J\u0008\u0010\"\u001a\u00020\u001eH\u0002J\u0010\u0010#\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020%H\u0014J\u0008\u0010&\u001a\u00020\u001eH\u0016J\u0008\u0010\'\u001a\u00020\u001eH\u0014J\u0008\u0010(\u001a\u00020\u001eH\u0002J\u0010\u0010+\u001a\u00020\u001e2\u0008\u0008\u0002\u0010,\u001a\u00020%J\u0012\u0010-\u001a\u00020\u001e2\u0008\u0008\u0002\u0010,\u001a\u00020%H\u0002J\u0016\u0010.\u001a\u00020\u001e2\u000c\u0010/\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000100H\u0016J\u0008\u00101\u001a\u00020\u001eH\u0002J\u0010\u00102\u001a\u00020\u001e2\u0006\u00103\u001a\u00020%H\u0016J\u0010\u00104\u001a\u00020\u001e2\u0006\u00105\u001a\u00020\u001cH\u0016J\u0008\u00103\u001a\u00020%H\u0016J\u0008\u00106\u001a\u00020\u001eH\u0014J\u0010\u00107\u001a\u00020\u001e2\u0006\u00108\u001a\u00020%H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R!\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;",
        "Lcom/ido/life/module/device/ring/presenter/DeviceMeasurementPresenter;",
        "Lcom/ido/life/module/device/ring/view/IDeviceMeasurementView;",
        "Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mTitles",
        "",
        "Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;",
        "getMTitles",
        "()[Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;",
        "mTitles$delegate",
        "Lkotlin/Lazy;",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "mDeviceType",
        "Lcom/ido/life/enums/DevTypeEnum;",
        "mPagerAdapter",
        "Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "mPagerAdapter$delegate",
        "mCurrentPosition",
        "",
        "logEvent",
        "",
        "msg",
        "getLayoutResId",
        "initViews",
        "showShareElementDialog",
        "onThemeChange",
        "isChange",
        "",
        "onBackPressed",
        "initData",
        "initMagicIndicator",
        "mMeasureTipDialog",
        "Lcom/ido/life/dialog/CommCenterConfirmDialog;",
        "showMeasureDialog",
        "isFinish",
        "onConfirm",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onCancel",
        "refreshMeasureState",
        "isMeasuring",
        "stopMeasure",
        "type",
        "onResume",
        "onWindowFocusChanged",
        "hasFocus",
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
.field public static final Companion:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;

.field public static final DEVICE_TYPE:Ljava/lang/String; = "deviceType"

.field private static final MIN_CLICK_INTERVAL:J = 0x1f4L

.field private static mLastClickTime:J


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mCurrentPosition:I

.field private mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mMeasureTipDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

.field private final mPagerAdapter$delegate:Lkotlin/Lazy;

.field private final mTitles$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$7B0aYeTHs9ObjhnXnde9ChxBlXU(Landroidx/fragment/app/Fragment;Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->handleMessage$lambda$0(Landroidx/fragment/app/Fragment;Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DZbm-AK3llk0YjOpr4gAVqTjAgw(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->showMeasureDialog$lambda$0(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FZCtU-WANYfw-n76nm44qbsgrSM(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->showMeasureDialog$lambda$1(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OIpCvgb0wMH5cJa3C9kk_NSz1SM(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->initViews$lambda$1(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YgfxvAmzZXVUkHOFt0ZB5kKVno8(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$knpeNoV87mijT_LkI2tkvvRIVxo(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->initData$lambda$0(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m4wDhQUNZSTlw5ySSiKqPhXqVQY(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->initViews$lambda$0(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pmORUl-2DfQXCKNNTzCu9ajBGVI(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)[Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mTitles_delegate$lambda$0(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)[Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qtdBV586jtDpDr4y8Sz_8RbWVC0(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->initData$lambda$1(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->Companion:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 53
    const-string v0, "DeviceUpgradeNewPresenter"

    iput-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->TAG:Ljava/lang/String;

    .line 59
    new-instance v0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mTitles$delegate:Lkotlin/Lazy;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mFragments:Ljava/util/List;

    .line 69
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    iput-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    .line 74
    new-instance v0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    return-object p0
.end method

.method public static final synthetic access$getMLastClickTime$cp()J
    .locals 2

    .line 51
    sget-wide v0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mLastClickTime:J

    return-wide v0
.end method

.method public static final synthetic access$getMTitles(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)[Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMTitles()[Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$logEvent(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;Ljava/lang/String;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMCurrentPosition$p(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mCurrentPosition:I

    return-void
.end method

.method public static final synthetic access$setMLastClickTime$cp(J)V
    .locals 0

    .line 51
    sput-wide p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mLastClickTime:J

    return-void
.end method

.method private final getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    return-object v0
.end method

.method private final getMTitles()[Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mTitles$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    return-object v0
.end method

.method private static final handleMessage$lambda$0(Landroidx/fragment/app/Fragment;Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    instance-of p2, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    if-eqz p2, :cond_0

    .line 361
    check-cast p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->stopMeasure()V

    goto :goto_0

    .line 362
    :cond_0
    instance-of p2, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    if-eqz p2, :cond_1

    .line 363
    check-cast p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->stopMeasure()V

    :cond_1
    :goto_0
    const p0, 0x7f13084d

    .line 365
    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->showLongToast(Ljava/lang/String;)V

    .line 366
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V
    .locals 0

    .line 162
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->showShareElementDialog()V

    return-void
.end method

.method private static final initData$lambda$1(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V
    .locals 3

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mFragments:Ljava/util/List;

    iget p0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mCurrentPosition:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 179
    instance-of v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->startMeasure()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 v0, 0x3

    .line 182
    const-string v1, "Fragment not ready for measure"

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final initMagicIndicator()V
    .locals 8

    .line 194
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMTitles()[Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 195
    invoke-virtual {v4}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v5

    sget-object v6, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->ONE_BUTTON_MEASUREMENT:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v6}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v6

    if-ne v5, v6, :cond_0

    .line 197
    iget-object v4, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mFragments:Ljava/util/List;

    sget-object v5, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->Companion:Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment$Companion;

    iget-object v6, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/DevTypeEnum;->toName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 199
    :cond_0
    iget-object v5, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mFragments:Ljava/util/List;

    sget-object v6, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->Companion:Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v4

    iget-object v7, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v7}, Lcom/ido/life/enums/DevTypeEnum;->toName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment$Companion;->newInstance(ILjava/lang/String;)Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 202
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/WrapContentViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 203
    :cond_2
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 204
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 205
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setLeftPadding(I)V

    .line 206
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setRightPadding(I)V

    .line 207
    new-instance v1, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$1;-><init>(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v1, :cond_3

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 248
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    :cond_5
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v1}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$2;-><init>(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/WrapContentViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_6
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;Landroid/view/View;)V
    .locals 0

    .line 102
    const-string p1, "imageBack clicked"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;Landroid/view/View;)V
    .locals 2

    .line 106
    iget-object p1, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "imageHelp clicked, deviceType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    if-eq p1, v0, :cond_0

    .line 108
    sget-object p1, Lcom/ido/life/module/device/ring/dialog/NotWearingRingDialogFragment;->Companion:Lcom/ido/life/module/device/ring/dialog/NotWearingRingDialogFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/ring/dialog/NotWearingRingDialogFragment$Companion;->newInstance()Lcom/ido/life/module/device/ring/dialog/NotWearingRingDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/ring/dialog/NotWearingRingDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 110
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->showShareElementDialog()V

    :goto_0
    return-void
.end method

.method private final logEvent(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 2

    .line 75
    new-instance v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/MyFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method private static final mTitles_delegate$lambda$0(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)[Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;
    .locals 5

    .line 60
    iget-object p0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_2

    invoke-static {}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 481
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 482
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    .line 60
    sget-object v4, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->SKIN_TEMPERATURE:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    if-eq v3, v4, :cond_0

    .line 482
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 483
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 481
    check-cast v0, Ljava/util/Collection;

    .line 485
    new-array p0, v1, [Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    goto :goto_1

    .line 61
    :cond_2
    invoke-static {}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    .line 487
    new-array v0, v1, [Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    :goto_1
    return-object p0
.end method

.method private final onCancel()V
    .locals 1

    .line 408
    const-string v0, "onCancel"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    return-void
.end method

.method private final onConfirm(Z)V
    .locals 3

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfirm: isFinish="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mFragments:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mCurrentPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 299
    instance-of v1, v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    if-eqz v1, :cond_0

    .line 300
    check-cast v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->stopMeasure()V

    goto :goto_0

    .line 301
    :cond_0
    instance-of v1, v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    if-eqz v1, :cond_1

    .line 302
    check-cast v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->stopMeasure()V

    .line 305
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/WrapContentViewPager;->setMeasuring(Z)V

    .line 306
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/customview/WrapContentViewPager;->getTargetPosition()I

    move-result v1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/WrapContentViewPager;->setCurrentItem(I)V

    :cond_4
    if-eqz p1, :cond_5

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->finish()V

    :cond_5
    return-void
.end method

.method static synthetic onConfirm$default(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 295
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->onConfirm(Z)V

    return-void
.end method

.method public static synthetic showMeasureDialog$default(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 271
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->showMeasureDialog(Z)V

    return-void
.end method

.method private static final showMeasureDialog$lambda$0(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;ZLandroid/view/View;)V
    .locals 0

    .line 285
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->onConfirm(Z)V

    return-void
.end method

.method private static final showMeasureDialog$lambda$1(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;Landroid/view/View;)V
    .locals 0

    .line 288
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->onCancel()V

    return-void
.end method

.method private final showShareElementDialog()V
    .locals 4

    .line 119
    const-string/jumbo v0, "showShareElementDialog start"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 121
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/ring/activity/ShareElementActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->imageHelp:Landroid/widget/ImageView;

    check-cast v2, Landroid/view/View;

    const-string/jumbo v3, "shared"

    invoke-static {v1, v2, v3}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 124
    const-string/jumbo v0, "showShareElementDialog success"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showShareElementDialog exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final startActivity(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->Companion:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;->startActivity(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->Companion:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0085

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

    .line 311
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-nez p1, :cond_0

    return-void

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mFragments:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mCurrentPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 314
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto/16 :goto_6

    .line 394
    :pswitch_0
    const-string p1, "THE_ALARM_CLOCK_IS_VIBRATING"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 396
    instance-of p1, v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    if-eqz p1, :cond_2

    .line 397
    check-cast v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->measureFail()V

    goto :goto_1

    .line 398
    :cond_2
    instance-of p1, v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    if-eqz p1, :cond_3

    .line 399
    check-cast v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->measureFail()V

    :cond_3
    :goto_1
    const p1, 0x7f130e2b

    .line 401
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->showLongToast(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 382
    :pswitch_1
    const-string p1, "THE_INCOMING_CALL_IS_VIBRATING"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 384
    instance-of p1, v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    if-eqz p1, :cond_4

    .line 385
    check-cast v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->measureFail()V

    goto :goto_2

    .line 386
    :cond_4
    instance-of p1, v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    if-eqz p1, :cond_5

    .line 387
    check-cast v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->measureFail()V

    :cond_5
    :goto_2
    const p1, 0x7f130e2a

    .line 389
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->showLongToast(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 370
    :pswitch_2
    const-string p1, "EVENT_BLE_STATE_OFF"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 372
    instance-of p1, v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    if-eqz p1, :cond_6

    .line 373
    check-cast v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->stopMeasure()V

    goto :goto_3

    .line 374
    :cond_6
    instance-of p1, v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    if-eqz p1, :cond_7

    .line 375
    check-cast v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->stopMeasure()V

    :cond_7
    :goto_3
    const p1, 0x7f13084d

    .line 377
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->showLongToast(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 358
    :pswitch_3
    const-string v1, "EVENT_BLE_DISCONNECTED"

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 359
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v1, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda0;-><init>(Landroidx/fragment/app/Fragment;Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V

    invoke-static {p1, v1}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_6

    .line 348
    :pswitch_4
    const-string p1, "EVENT_TEM_TIME_SHORT"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 350
    instance-of p1, v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    if-eqz p1, :cond_8

    .line 351
    check-cast v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->stopMeasure()V

    :cond_8
    const p1, 0x7f13084f

    .line 353
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->showLongToast(Ljava/lang/String;)V

    goto :goto_6

    .line 337
    :pswitch_5
    const-string p1, "EVENT_NOT_WEARING_ERROR"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 339
    instance-of p1, v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    if-eqz p1, :cond_9

    .line 340
    check-cast v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->stopMeasure()V

    goto :goto_4

    .line 341
    :cond_9
    instance-of p1, v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    if-eqz p1, :cond_a

    .line 342
    check-cast v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->stopMeasure()V

    :cond_a
    :goto_4
    const p1, 0x7f13084e

    .line 344
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->showLongToast(Ljava/lang/String;)V

    goto :goto_6

    .line 327
    :pswitch_6
    const-string p1, "EVENT_MEASURE_SUCCESS"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 329
    instance-of p1, v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    if-eqz p1, :cond_b

    .line 330
    check-cast v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->measureSuccess()V

    goto :goto_6

    .line 331
    :cond_b
    instance-of p1, v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    if-eqz p1, :cond_e

    .line 332
    check-cast v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->measureSuccess()V

    goto :goto_6

    .line 316
    :pswitch_7
    const-string p1, "EVENT_MEASURE_FAIL"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 318
    instance-of p1, v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    if-eqz p1, :cond_c

    .line 319
    check-cast v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->measureFail()V

    goto :goto_5

    .line 320
    :cond_c
    instance-of p1, v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    if-eqz p1, :cond_d

    .line 321
    check-cast v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->measureFail()V

    :cond_d
    :goto_5
    const p1, 0x7f130530

    .line 323
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->showLongToast(Ljava/lang/String;)V

    :cond_e
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initData()V
    .locals 5

    .line 146
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 147
    const-string v0, "initData start"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 149
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->Companion:Lcom/ido/life/enums/DevTypeEnum$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "deviceType"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/enums/DevTypeEnum$Companion;->fromName(Ljava/lang/String;)Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mDeviceType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    sget-object v1, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 153
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isFirstEnterMeasurePage()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 154
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveFirstEnterMeasurePage(Z)V

    .line 155
    sget-object v0, Lcom/ido/life/module/device/ring/dialog/NotWearingRingDialogFragment;->Companion:Lcom/ido/life/module/device/ring/dialog/NotWearingRingDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/dialog/NotWearingRingDialogFragment$Companion;->newInstance()Lcom/ido/life/module/device/ring/dialog/NotWearingRingDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/ring/dialog/NotWearingRingDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 158
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isFirstEnterMeasurePagePulse()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 159
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveFirstEnterMeasurePagePulse(Z)V

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v1, v3, v4}, Lcom/ido/life/customview/WrapContentViewPager;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 167
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->initMagicIndicator()V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from_which_detail_fragment"

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "fromWhichFragment="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    if-eq v0, v3, :cond_4

    .line 173
    iget-object v1, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mFragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    if-eqz v1, :cond_4

    .line 174
    const-string v1, "DeviceMeasurementActivity startMeasure"

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 175
    iput v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mCurrentPosition:I

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mCurrentPosition:I

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/WrapContentViewPager;->setCurrentItem(I)V

    .line 177
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/WrapContentViewPager;->post(Ljava/lang/Runnable;)Z

    .line 187
    :cond_4
    const-string v0, "initData end"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 95
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->imageHelp:Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initViews: mBinding="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", imageHelp="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f1306e9

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/DeviceMeasurementPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/presenter/DeviceMeasurementPresenter;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->tvSubtitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->imageHelp:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public isMeasuring()Z
    .locals 3

    .line 463
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/WrapContentViewPager;->isMeasuring()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public onBackPressed()V
    .locals 3

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/WrapContentViewPager;->isMeasuring()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBackPressed: isMeasuring="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/WrapContentViewPager;->isMeasuring()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 139
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->showMeasureDialog(Z)V

    return-void

    .line 142
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->finish()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 468
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 469
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onResume: mBinding="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", viewpager="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 131
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 133
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->imageHelp:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 473
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onWindowFocusChanged(Z)V

    .line 474
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWindowFocusChanged: hasFocus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 475
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 476
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->imageHelp:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->isClickable()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 477
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->imageHelp:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/ImageView;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "after focus: imageHelp clickable="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", enabled="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 476
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public refreshMeasureState(Z)V
    .locals 2

    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshMeasureState: isMeasuring="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 456
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/WrapContentViewPager;->setMeasuring(Z)V

    :cond_0
    return-void
.end method

.method public final showMeasureDialog(Z)V
    .locals 5

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mMeasureTipDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->isDialogShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showMeasureDialog: isFinish="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", dialogShowing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->logEvent(Ljava/lang/String;)V

    .line 273
    iget-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mMeasureTipDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 276
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mMeasureTipDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-nez v0, :cond_2

    .line 277
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f130850

    .line 278
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13124c

    .line 279
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131740

    .line 280
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 277
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mMeasureTipDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 284
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mMeasureTipDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;Z)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 287
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mMeasureTipDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 290
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mMeasureTipDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 291
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->mMeasureTipDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_6
    return-void
.end method

.method public stopMeasure(I)V
    .locals 0

    return-void
.end method
