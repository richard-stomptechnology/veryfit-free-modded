.class public final Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "WeightPlanFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleep/manager/IWeightPlanView;
.implements Lcom/ido/life/customview/SelectHomeDateListener;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;
    eventNameList = {
        "djSyTiZhongGuanLi"
    }
    idList = {
        0x7f0a1206,
        0x7f0a26b3,
        0x7f0a26b2
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;",
        "Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;",
        ">;",
        "Lcom/ido/life/module/home/sleep/manager/IWeightPlanView;",
        "Lcom/ido/life/customview/SelectHomeDateListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWeightPlanFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeightPlanFragment.kt\ncom/ido/life/module/home/weight/manager/WeightPlanFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,504:1\n1#2:505\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 >2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001>B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u001bH\u0014J\u0008\u0010\u001c\u001a\u00020\u001bH\u0014J\u0010\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001fH\u0014J\u0010\u0010\"\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020$H\u0016J\u0006\u0010%\u001a\u00020\u001bJ\u000e\u0010&\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020!J\u0006\u0010(\u001a\u00020\u001bJ\u001e\u0010)\u001a\u00020\u001b2\u0006\u0010*\u001a\u00020!2\u0006\u0010+\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0002\u0010,J\u0008\u0010-\u001a\u00020\u001bH\u0002J\u0016\u0010.\u001a\u00020\u001b2\u000c\u0010/\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000100H\u0016J\u0008\u00101\u001a\u00020\u001fH\u0014J\u0008\u00102\u001a\u00020\u001bH\u0016J\u0018\u00103\u001a\u00020\u001b2\u0006\u00104\u001a\u00020\u001f2\u0006\u00105\u001a\u00020\u001fH\u0016J&\u00106\u001a\u00020\u001b2\u0006\u00107\u001a\u00020\u00192\u0006\u00108\u001a\u00020\u00192\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020;0:H\u0016J\u0012\u0010<\u001a\u00020\u001b2\u0008\u0010=\u001a\u0004\u0018\u00010\tH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;",
        "Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;",
        "Lcom/ido/life/module/home/sleep/manager/IWeightPlanView;",
        "Lcom/ido/life/customview/SelectHomeDateListener;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "dialog",
        "Landroid/app/Dialog;",
        "getDialog",
        "()Landroid/app/Dialog;",
        "setDialog",
        "(Landroid/app/Dialog;)V",
        "numberKeywordDialogFragment",
        "Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;",
        "getLayoutResId",
        "",
        "initView",
        "",
        "initData",
        "onThemeChange",
        "isChange",
        "",
        "mOrignalWeight",
        "",
        "clickAction",
        "v",
        "Landroid/view/View;",
        "setWeight",
        "showWeightDialog",
        "chooseValue",
        "queryUserHeathManager",
        "updateWeight",
        "weight",
        "unitSetting",
        "(FILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "heathManagerBootRegistrationDialog",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "needEventBus",
        "onDestroy",
        "updateWeightPlanVisibility",
        "showWeightPlan",
        "showUnread",
        "updateWeightPlanCalendarData",
        "recommendCalorieIntake",
        "recommendCalorieExpend",
        "dataResultList",
        "",
        "Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;",
        "selectDate",
        "date",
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
.field public static final Companion:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private dialog:Landroid/app/Dialog;

.field private mOrignalWeight:F

.field private mUserId:J

.field private numberKeywordDialogFragment:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->Companion:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 54
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 57
    const-string v0, "WeightPlanFragment"

    iput-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->TAG:Ljava/lang/String;

    .line 58
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s1088747345(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1088747345(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getNumberKeywordDialogFragment$p(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->numberKeywordDialogFragment:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;)Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setNumberKeywordDialogFragment$p(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->numberKeywordDialogFragment:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    return-void
.end method

.method private final heathManagerBootRegistrationDialog()V
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/family/FamilyRouter;->heathManagerBootRegistrationDialog(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 13

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 126
    :sswitch_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$clickAction$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$clickAction$1;-><init>(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 137
    :sswitch_1
    move-object v7, p0

    check-cast v7, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$clickAction$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$clickAction$2;-><init>(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;Lkotlin/coroutines/Continuation;)V

    move-object v10, p1

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 105
    :sswitch_2
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 106
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->heathManagerBootRegistrationDialog()V

    goto :goto_0

    .line 108
    :cond_0
    new-instance p1, Lcom/ido/life/bean/LogWeightPlanBean;

    invoke-direct {p1}, Lcom/ido/life/bean/LogWeightPlanBean;-><init>()V

    const/4 v0, 0x1

    .line 109
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/LogWeightPlanBean;->setPageId(I)V

    .line 110
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/LogWeightPlanBean;->setClickCount(I)V

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/common/utils/TimeUtil;->convTimeDetail(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/LogWeightPlanBean;->setActivatedTime(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/LogWeightPlanBean;->setModuleId(I)V

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->readUserHeathManager()V

    .line 118
    sget-object v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 119
    iget-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    .line 120
    iget-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->getWeightPlanUrl()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x18

    const/4 v7, 0x0

    .line 118
    const-string v3, "intent_form_weight"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a1206 -> :sswitch_2
        0x7f0a26b2 -> :sswitch_1
        0x7f0a26b3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDialog()Landroid/app/Dialog;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->dialog:Landroid/app/Dialog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0512

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->mUserId:J

    return-wide v0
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

    .line 262
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 263
    iget-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->processEvent(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method protected initData()V
    .locals 1

    .line 77
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->initData()V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 70
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightPlanRecordPopWeight:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightPlanRecordDiet:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->llWeightPlan:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 280
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onDestroy()V

    .line 281
    iget-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 282
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    .line 283
    iput-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->dialog:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->wcvWeightPlan:Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightPlanRecordDiet:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->homeHealthDataBgTvColor()I

    move-result v1

    const/16 v2, 0x8

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightPlanRecordPopWeight:Lcom/ido/common/view/IdoCompatTextView;

    :cond_2
    check-cast v0, Landroid/view/View;

    .line 85
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->homeHealthDataBgTvColor()I

    move-result p1

    .line 84
    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->healWeightTitleTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 88
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightPlanRecordDiet:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightPlanRecordPopWeight:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 90
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->tvWeightPlanDetails:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 91
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->tvWeightPlanToday:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 92
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->tvWeightManagerInfo:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_8

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    :cond_8
    return-void
.end method

.method public final queryUserHeathManager()V
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->queryUserHeathManager()V

    .line 230
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->queryRecipeInfo()V

    :cond_1
    return-void
.end method

.method public selectDate(Ljava/lang/String;)V
    .locals 6

    .line 425
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;-><init>(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setDialog(Landroid/app/Dialog;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->dialog:Landroid/app/Dialog;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 58
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->mUserId:J

    return-void
.end method

.method public final setWeight()V
    .locals 3

    .line 155
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 156
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->showWeightDialog(F)V

    return-void
.end method

.method public final showWeightDialog(F)V
    .locals 9

    .line 160
    sget-object v0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->Companion:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;

    .line 161
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v4

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, p1

    .line 160
    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;->newInstance$default(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;ZLjava/lang/String;FILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;

    move-result-object v0

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 163
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->showChangeButton()V

    .line 164
    new-instance v1, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$showWeightDialog$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$showWeightDialog$1;-><init>(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;F)V

    check-cast v1, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->setOnWeightEnsureListener(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;)V

    .line 178
    new-instance v1, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$showWeightDialog$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$showWeightDialog$2;-><init>(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;FLcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;)V

    check-cast v1, Lcom/ido/life/listener/OnWeightViewChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->setOnWeightViewChangeListener(Lcom/ido/life/listener/OnWeightViewChangeListener;)V

    return-void
.end method

.method public final updateWeight(FILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 234
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p2

    if-nez p2, :cond_0

    .line 235
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 237
    :cond_0
    :try_start_0
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p3

    .line 238
    invoke-virtual {p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    :goto_0
    move v3, p1

    goto :goto_1

    .line 240
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result p1

    goto :goto_0

    .line 239
    :cond_2
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p1

    goto :goto_0

    .line 245
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 246
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    const/4 p1, 0x1

    .line 247
    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUnit(I)V

    const/4 p1, 0x0

    .line 248
    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 249
    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setIndexUpdateTimestamp(J)V

    .line 250
    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 251
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 252
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord$default(Lcom/ido/life/module/home/weight/WeightHelper;JFFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 256
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public updateWeightPlanCalendarData(IILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataResultList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->wcvWeightPlan:Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;

    if-eqz v0, :cond_0

    .line 419
    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/SelectHomeDateListener;

    .line 416
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->updateWeekWeightPlanData(IILjava/util/List;Lcom/ido/life/customview/SelectHomeDateListener;)V

    :cond_0
    return-void
.end method

.method public updateWeightPlanVisibility(ZZ)V
    .locals 6

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->llWeightPlanHomeInfo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 291
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightPlanRecord:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 292
    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;-><init>(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 402
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->tvWeightManagerInfo:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 403
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->tvWeightManagerInfo:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_4

    const p2, 0x7f131990

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    const/16 p2, 0x8

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CirclePercentViewPlan;->setVisibility(I)V

    .line 405
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->llWeightPlanHomeInfo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 406
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->wcvWeightPlan:Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->setVisibility(I)V

    .line 407
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightPlanRecord:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_8
    :goto_0
    return-void
.end method
