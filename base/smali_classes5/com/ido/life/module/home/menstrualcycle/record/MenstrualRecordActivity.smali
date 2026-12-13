.class public final Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MenstrualRecordActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualRecordView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$Companion;,
        Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$RecordAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;",
        "Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordPresenter;",
        ">;",
        "Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualRecordView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMenstrualRecordActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenstrualRecordActivity.kt\ncom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,407:1\n777#2:408\n873#2,2:409\n1#3:411\n*S KotlinDebug\n*F\n+ 1 MenstrualRecordActivity.kt\ncom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity\n*L\n142#1:408\n142#1:409,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 12\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u000212B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u001eH\u0014J\u000e\u0010&\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010\'J\u0008\u0010(\u001a\u00020\u001eH\u0016J\u0006\u0010)\u001a\u00020\u0016J\u0008\u0010*\u001a\u00020\u001eH\u0016J\u0008\u0010+\u001a\u00020\u001eH\u0014J\u0010\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020.H\u0016J\u0008\u0010/\u001a\u00020\u001eH\u0002J\u0008\u00100\u001a\u00020\u001eH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0018j\u0008\u0012\u0004\u0012\u00020\u0019`\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;",
        "Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordPresenter;",
        "Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualRecordView;",
        "<init>",
        "()V",
        "diaryFragment",
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;",
        "moodFragment",
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;",
        "bloodFragment",
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;",
        "symptomFragment",
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;",
        "data",
        "Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;",
        "startDate",
        "",
        "monthTag",
        "Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;",
        "isNewData",
        "",
        "mTitles",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "getLayoutResId",
        "",
        "initData",
        "",
        "mOperateCallback",
        "Lcom/ido/ble/callback/OperateCallBack$ICallBack;",
        "mHandler",
        "Landroid/os/Handler;",
        "CALLBACK_TIMEOUT",
        "mTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "saveRecordData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initViews",
        "isDataChange",
        "onBackPressed",
        "initLabelLanguage",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "unregisterCallback",
        "onDestroy",
        "Companion",
        "RecordAdapter",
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
.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$Companion;


# instance fields
.field private final CALLBACK_TIMEOUT:J

.field private bloodFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;

.field private data:Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

.field private diaryFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;

.field private isNewData:Z

.field private final mHandler:Landroid/os/Handler;

.field private mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

.field private final mTimeoutRunnable:Ljava/lang/Runnable;

.field private final mTitles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

.field private moodFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;

.field private startDate:J

.field private symptomFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;


# direct methods
.method public static synthetic $r8$lambda$S-PPHococn_yOX-k7kWH6fkKGJw(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->onBackPressed$lambda$0(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YEl8LkOIlHXbl2LZLBt5t_WR9_M(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->initViews$lambda$2(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZKlr1f2vbdqnzvrIYpz7-0KbRa0(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_3Xc2n606lixjmH47lOh1HSFUkk(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->initViews$lambda$3(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t-yGlBbMBF4A3467O7xxgfFIyZM(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->onBackPressed$lambda$1(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xJgK-ueBC9wfIQcm29HyAQInBdM(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mTimeoutRunnable$lambda$0$0(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->Companion:Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mTitles:Ljava/util/ArrayList;

    .line 109
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    .line 114
    iput-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->CALLBACK_TIMEOUT:J

    .line 119
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)Landroid/os/Handler;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMOperateCallback$p(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)Lcom/ido/ble/callback/OperateCallBack$ICallBack;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    return-object p0
.end method

.method public static final synthetic access$getMTimeoutRunnable$p(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mTitles:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$saveRecordData(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->saveRecordData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$unregisterCallback(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->unregisterCallback()V

    return-void
.end method

.method private static final initViews$lambda$2(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Landroid/view/View;)V
    .locals 6

    .line 277
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$initViews$2$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$initViews$2$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final initViews$lambda$3(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Landroid/view/View;)V
    .locals 0

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->onBackPressed()V

    return-void
.end method

.method private static final mTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 120
    const-string v2, "saveRecordData modifyPhysiologicalRecord \u8d85\u65f6"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 121
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->unregisterCallback()V

    .line 122
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final mTimeoutRunnable$lambda$0$0(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V
    .locals 1

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->dismissLoadingDialog()V

    const v0, 0x7f131bda

    .line 124
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private static final onBackPressed$lambda$0(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Landroid/view/View;)V
    .locals 6

    .line 347
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$onBackPressed$1$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$onBackPressed$1$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final onBackPressed$lambda$1(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 352
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->setResult(I)V

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->finish()V

    return-void
.end method

.method private final saveRecordData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;

    iget v3, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 128
    iget v4, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->label:I

    const/16 v5, 0x3e8

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, "monthTag"

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    iget v3, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->I$0:I

    iget-object v2, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v3, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->I$0:I

    iget-object v3, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;

    iget-object v3, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Calendar;

    iget-object v3, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;

    iget-object v3, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/ble/protocol/model/PhysiologicalRecord;

    iget-object v2, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget v4, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->I$0:I

    iget-object v5, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;

    iget-object v6, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Calendar;

    iget-object v7, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;

    iget-object v9, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/ido/ble/protocol/model/PhysiologicalRecord;

    iget-object v10, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v7

    goto/16 :goto_8

    :cond_4
    iget v4, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->I$0:I

    iget-object v13, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v13

    goto/16 :goto_4

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    const-string v1, "saveRecordData \u5f00\u59cb\u4fdd\u5b58\u7ecf\u671f\u8bb0\u5f55\u6570\u636e"

    invoke-static {v1, v12, v10, v8, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 130
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v1, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getSymptomTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 131
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v1, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_7
    invoke-virtual {v1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getSymptomTypes()Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->symptomFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;

    if-nez v4, :cond_8

    const-string v4, "symptomFragment"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v12

    :cond_8
    invoke-virtual {v4}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->getSelectSymptomList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 132
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v1, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_9
    iget-object v4, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->bloodFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;

    if-nez v4, :cond_a

    const-string v4, "bloodFragment"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v12

    :cond_a
    invoke-virtual {v4}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->getSelectBlood()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setDripBleeds(Ljava/util/List;)V

    .line 133
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v1, :cond_b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_b
    invoke-virtual {v1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 134
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v1, :cond_c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_c
    invoke-virtual {v1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->moodFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;

    if-nez v4, :cond_d

    const-string v4, "moodFragment"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v12

    :cond_d
    invoke-virtual {v4}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;->getSelectMoodList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 135
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v1, :cond_e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_e
    invoke-virtual {v1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getStartDate()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v1, v13, v15

    if-nez v1, :cond_10

    .line 136
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v1, :cond_f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_f
    iget-wide v13, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->startDate:J

    invoke-virtual {v1, v13, v14}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setStartDate(J)V

    .line 137
    iget-wide v13, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->startDate:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "saveRecordData monthTag.startDate == 0L monthTag.startDate = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12, v10, v8, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 139
    :cond_10
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v1, :cond_11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_11
    invoke-virtual {v1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getStartDate()J

    move-result-wide v13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "saveRecordData monthTag.startDate = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12, v10, v8, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 141
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 142
    iget-object v4, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->data:Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    const-string v13, "data"

    if-nez v4, :cond_12

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v12

    :cond_12
    invoke-virtual {v4}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    check-cast v4, Ljava/lang/Iterable;

    .line 408
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .line 409
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    .line 142
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getStartDate()J

    move-result-wide v16

    iget-wide v6, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->startDate:J

    cmp-long v6, v16, v6

    if-eqz v6, :cond_13

    .line 409
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 v6, 0x4

    const/4 v7, 0x2

    goto :goto_2

    .line 410
    :cond_14
    check-cast v14, Ljava/util/List;

    .line 142
    check-cast v14, Ljava/util/Collection;

    goto :goto_3

    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    move-object v14, v4

    check-cast v14, Ljava/util/Collection;

    :goto_3
    invoke-interface {v1, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 143
    iget-object v4, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v4, :cond_16

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v12

    :cond_16
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_17

    .line 145
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 147
    :cond_17
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v6, :cond_18

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v12

    :cond_18
    iget-object v7, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->diaryFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;

    if-nez v7, :cond_19

    const-string v7, "diaryFragment"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v12

    :cond_19
    invoke-virtual {v7}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;->getDiary()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setDiaryRecord(Ljava/lang/String;)V

    .line 148
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v6, :cond_1a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v12

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    int-to-long v8, v5

    div-long/2addr v14, v8

    invoke-virtual {v6, v14, v15}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setLast_change_time(J)V

    .line 149
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v6, :cond_1b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v12

    :cond_1b
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 151
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->data:Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    if-nez v6, :cond_1c

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v12

    :cond_1c
    invoke-virtual {v6, v1}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->setItems(Ljava/util/List;)V

    .line 152
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->data:Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    if-nez v6, :cond_1d

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v12

    :cond_1d
    invoke-virtual {v6, v10}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->setUpload(Z)V

    .line 153
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->data:Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    if-nez v6, :cond_1e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v12

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->setTimestamp(J)V

    .line 154
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    iget-object v8, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->data:Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    if-nez v8, :cond_1f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v12

    :cond_1f
    invoke-virtual {v6, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "saveRecordData \u4fdd\u5b58\u7ecf\u671f\u8bb0\u5f55\u6570\u636e data = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    invoke-static {v6, v12, v10, v7, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 155
    sget-object v6, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;

    iget-object v8, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->data:Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    if-nez v8, :cond_20

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v12

    :cond_20
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v13

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->I$0:I

    const/4 v9, 0x1

    iput v9, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->label:I

    invoke-virtual {v6, v8, v13, v14, v2}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;->insertOrUpdateMonthTagBean(Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_21

    return-object v3

    .line 158
    :cond_21
    :goto_4
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportMenstruationRecord()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v6

    if-eqz v6, :cond_2c

    .line 159
    const-string v6, "saveRecordData \u8bbe\u5907\u652f\u6301\u7ecf\u671f\u8bb0\u5f55\u4e14\u5df2\u8fde\u63a5\uff0c\u5f00\u59cb\u4e0b\u53d1\u6570\u636e\u5230\u8bbe\u5907"

    const/4 v7, 0x3

    invoke-static {v6, v12, v10, v7, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 160
    new-instance v9, Lcom/ido/ble/protocol/model/PhysiologicalRecord;

    invoke-direct {v9}, Lcom/ido/ble/protocol/model/PhysiologicalRecord;-><init>()V

    .line 161
    iget-boolean v6, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->isNewData:Z

    const/4 v8, 0x5

    if-eqz v6, :cond_22

    move v6, v8

    goto :goto_5

    :cond_22
    const/4 v6, 0x4

    :goto_5
    iput v6, v9, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->operate:I

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    int-to-long v5, v5

    div-long/2addr v13, v5

    iput-wide v13, v9, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->last_change_time:J

    .line 163
    new-instance v13, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;

    invoke-direct {v13}, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;-><init>()V

    .line 164
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    move-object/from16 v17, v11

    .line 165
    iget-wide v10, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->startDate:J

    mul-long/2addr v10, v5

    invoke-virtual {v14, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v10, 0x1

    .line 166
    invoke-virtual {v14, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    iput v11, v13, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->year:I

    const/4 v11, 0x2

    .line 167
    invoke-virtual {v14, v11}, Ljava/util/Calendar;->get(I)I

    move-result v16

    add-int/lit8 v11, v16, 0x1

    iput v11, v13, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->mon:I

    .line 168
    invoke-virtual {v14, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    iput v8, v13, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->day:I

    .line 170
    iget-object v8, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v8, :cond_23

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v12

    :cond_23
    invoke-virtual {v8}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getSymptomTypes()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_26

    .line 171
    new-instance v8, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;

    invoke-direct {v8}, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;-><init>()V

    const/4 v10, 0x1

    .line 172
    iput v10, v8, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_type:I

    .line 173
    iget-object v10, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v10, :cond_24

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v12

    :cond_24
    invoke-virtual {v10}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getSymptomTypes()Ljava/util/List;

    move-result-object v10

    const-string v11, "getSymptomTypes(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v10

    iput-object v10, v8, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    .line 174
    iget-object v10, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v10, :cond_25

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v12

    :cond_25
    invoke-virtual {v10}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getSymptomTypes()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iput v10, v8, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->items_len:I

    .line 175
    iget-object v10, v13, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    :cond_26
    new-instance v8, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;

    invoke-direct {v8}, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;-><init>()V

    const/4 v10, 0x2

    .line 179
    iput v10, v8, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_type:I

    .line 180
    iget-object v10, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v10, :cond_27

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v12

    :cond_27
    invoke-virtual {v10}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDripBleeds()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_29

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_28

    goto :goto_6

    :cond_28
    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Integer;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v15, 0x0

    aput-object v16, v11, v15

    invoke-static {v11}, Lkotlin/collections/ArraysKt;->toIntArray([Ljava/lang/Integer;)[I

    move-result-object v11

    goto :goto_7

    :cond_29
    :goto_6
    const/4 v10, 0x1

    const/4 v15, 0x0

    new-array v11, v15, [I

    :goto_7
    iput-object v11, v8, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    .line 181
    iput v10, v8, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->items_len:I

    .line 182
    iget-object v10, v13, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    iget-object v10, v13, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iput v10, v13, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items_num:I

    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    div-long/2addr v10, v5

    iput-wide v10, v13, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->last_change_time:J

    .line 186
    iget-object v5, v9, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->data_items:Ljava/util/List;

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    iget-object v5, v9, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->data_items:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iput v5, v9, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->all_items_num:I

    .line 188
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$3;

    invoke-direct {v6, v0, v12}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$3;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$3:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->I$0:I

    const/4 v10, 0x2

    iput v10, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->label:I

    invoke-static {v5, v6, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2a

    return-object v3

    :cond_2a
    move-object v10, v1

    move-object v5, v8

    move-object v6, v14

    .line 194
    :goto_8
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$4;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$4;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V

    check-cast v1, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    iput-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    .line 218
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mHandler:Landroid/os/Handler;

    iget-object v8, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mTimeoutRunnable:Ljava/lang/Runnable;

    iget-wide v14, v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->CALLBACK_TIMEOUT:J

    invoke-virtual {v1, v8, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 219
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$5;

    invoke-direct {v8, v0, v9, v12}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$5;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Lcom/ido/ble/protocol/model/PhysiologicalRecord;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->I$0:I

    const/4 v5, 0x3

    iput v5, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->label:I

    invoke-static {v1, v8, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2b

    return-object v3

    .line 231
    :cond_2b
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2c
    const/4 v5, 0x3

    .line 225
    const-string v6, "saveRecordData \u8bbe\u5907\u4e0d\u652f\u6301\u7ecf\u671f\u8bb0\u5f55\u6216\u672a\u8fde\u63a5\uff0c\u76f4\u63a5\u8fd4\u56de"

    const/4 v7, 0x0

    invoke-static {v6, v12, v7, v5, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 226
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$6;

    invoke-direct {v6, v0, v12}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$6;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->I$0:I

    const/4 v1, 0x4

    iput v1, v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$1;->label:I

    invoke-static {v5, v6, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2d

    return-object v3

    .line 231
    :cond_2d
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final unregisterCallback()V
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    if-eqz v0, :cond_0

    .line 379
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    const/4 v0, 0x0

    .line 380
    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    :cond_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00ee

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 94
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "index"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 366
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 367
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1307a5

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 9

    .line 234
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mTitles:Ljava/util/ArrayList;

    const v1, 0x7f130539

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mTitles:Ljava/util/ArrayList;

    const v1, 0x7f1308cc

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mTitles:Ljava/util/ArrayList;

    const v1, 0x7f13073b

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mTitles:Ljava/util/ArrayList;

    const v1, 0x7f13073c

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "data"

    if-lt v0, v1, :cond_0

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-class v1, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    goto :goto_0

    .line 242
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.database.table.lifecyclemonthtagbean.LifeCycleMonthTagBean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    .line 239
    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->data:Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "startDate"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->startDate:J

    .line 245
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->data:Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    invoke-virtual {v5}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getStartDate()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v5

    iget-wide v6, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->startDate:J

    invoke-static {v6, v7}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    check-cast v2, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    const/4 v0, 0x1

    .line 246
    const-string v5, ""

    const/4 v6, 0x0

    if-nez v2, :cond_5

    .line 247
    iput-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->isNewData:Z

    .line 248
    new-instance v2, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    invoke-direct {v2}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;-><init>()V

    .line 249
    invoke-virtual {v2, v5}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setDiaryRecord(Ljava/lang/String;)V

    .line 250
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    invoke-virtual {v2, v7}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setSymptomTypes(Ljava/util/List;)V

    .line 251
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    invoke-virtual {v2, v7}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setDripBleeds(Ljava/util/List;)V

    .line 252
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    invoke-virtual {v2, v7}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setMoodTypes(Ljava/util/List;)V

    .line 253
    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setStartDate(J)V

    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v7, 0x3e8

    int-to-long v7, v7

    div-long/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setLast_change_time(J)V

    .line 248
    iput-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    goto :goto_3

    .line 257
    :cond_5
    iput-boolean v6, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->isNewData:Z

    .line 258
    iput-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    .line 261
    :goto_3
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    const-string v3, "monthTag"

    if-nez v2, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_6
    invoke-virtual {v2}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getSymptomTypes()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    .line 262
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v2, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setSymptomTypes(Ljava/util/List;)V

    .line 264
    :cond_8
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v2, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    .line 265
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v2, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setMoodTypes(Ljava/util/List;)V

    .line 267
    :cond_b
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v2, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_c
    invoke-virtual {v2}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDiaryRecord()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    .line 268
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v2, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_d
    invoke-virtual {v2, v5}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setDiaryRecord(Ljava/lang/String;)V

    .line 270
    :cond_e
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v2, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_f
    invoke-virtual {v2}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDripBleeds()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_11

    .line 271
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v2, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setDripBleeds(Ljava/util/List;)V

    .line 274
    :cond_11
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v2

    const v7, 0x7f131b68

    .line 275
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 274
    invoke-virtual {v2, v7}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v2

    .line 276
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v7

    invoke-virtual {v2, v7}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v2

    new-instance v7, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V

    invoke-virtual {v2, v7}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 282
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v7, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V

    invoke-virtual {v2, v7}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 285
    sget-object v2, Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;->Companion:Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment$Companion;

    iget-object v7, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v7, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_12
    invoke-virtual {v7}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDiaryRecord()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    goto :goto_4

    :cond_13
    move-object v5, v7

    :goto_4
    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->diaryFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;

    .line 286
    sget-object v2, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;->Companion:Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$Companion;

    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v5, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_14
    invoke-virtual {v5}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    :cond_15
    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$Companion;->newInstance(Ljava/util/List;)Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->moodFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;

    .line 287
    sget-object v2, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->Companion:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$Companion;

    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v5, :cond_16

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_16
    invoke-virtual {v5}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getSymptomTypes()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_17

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    :cond_17
    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$Companion;->newInstance(Ljava/util/List;)Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->symptomFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;

    .line 288
    sget-object v2, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->Companion:Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$Companion;

    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v5, :cond_18

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_18
    invoke-virtual {v5}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDripBleeds()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_19

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    :cond_19
    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$Companion;->newInstance(Ljava/util/List;)Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->bloodFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_1e

    new-instance v3, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$RecordAdapter;

    new-array v4, v4, [Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->symptomFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;

    if-nez v5, :cond_1a

    const-string v5, "symptomFragment"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_1a
    aput-object v5, v4, v6

    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->bloodFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;

    if-nez v5, :cond_1b

    const-string v5, "bloodFragment"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_1b
    aput-object v5, v4, v0

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->moodFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;

    if-nez v0, :cond_1c

    const-string v0, "moodFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1c
    const/4 v5, 0x2

    aput-object v0, v4, v5

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->diaryFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;

    if-nez v0, :cond_1d

    const-string v0, "diaryFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1d
    const/4 v5, 0x3

    aput-object v0, v4, v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v4, p0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, p0, v0, v4}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$RecordAdapter;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 290
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1f

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 291
    :cond_1f
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x42700000    # 60.0f

    .line 292
    invoke-static {v2, v3}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v4}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setLeftPadding(I)V

    .line 293
    invoke-static {v2, v3}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setRightPadding(I)V

    .line 294
    invoke-virtual {v0, v6}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 295
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$initViews$4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$initViews$4;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V

    check-cast v2, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;->magicIndicatorRecord:Lcom/ido/life/module/user/membercenter/view/MyMagicIndicator;

    if-eqz v2, :cond_20

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/user/membercenter/view/MyMagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 329
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;->magicIndicatorRecord:Lcom/ido/life/module/user/membercenter/view/MyMagicIndicator;

    goto :goto_5

    :cond_21
    move-object v0, v1

    :goto_5
    check-cast v0, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;

    if-eqz v2, :cond_22

    iget-object v1, v2, Lcom/ido/life/databinding/ActivityMenstrualRecordBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    :cond_22
    invoke-static {v0, v1}, Lcom/ido/life/util/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager2/widget/ViewPager2;)V

    return-void
.end method

.method public final isDataChange()Z
    .locals 4

    .line 334
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    const-string v1, "monthTag"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getSymptomTypes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDiaryRecord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDripBleeds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 335
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getSymptomTypes()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->symptomFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;

    if-nez v3, :cond_5

    const-string v3, "symptomFragment"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->getSelectSymptomList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 336
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->moodFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;

    if-nez v3, :cond_7

    const-string v3, "moodFragment"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_7
    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;->getSelectMoodList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDiaryRecord()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->diaryFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;

    if-nez v3, :cond_9

    const-string v3, "diaryFragment"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_9
    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;->getDiary()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 337
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->monthTag:Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDripBleeds()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->bloodFragment:Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;

    if-nez v1, :cond_b

    const-string v1, "bloodFragment"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->getSelectBlood()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public onBackPressed()V
    .locals 5

    .line 341
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 343
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f130535

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131b68

    .line 344
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130536

    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 343
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 346
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 351
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 357
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->setResult(I)V

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->finish()V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 385
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 387
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 388
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->unregisterCallback()V

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->dismissLoadingDialog()V

    return-void
.end method
