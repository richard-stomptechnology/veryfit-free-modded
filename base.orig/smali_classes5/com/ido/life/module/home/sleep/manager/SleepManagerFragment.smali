.class public final Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "SleepManagerFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleep/manager/ISleepManagerView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;
    eventNameList = {
        "djSyShuiMianXiGuanYangCheng"
    }
    idList = {
        0x7f0a0e70,
        0x7f0a119e
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;",
        "Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;",
        ">;",
        "Lcom/ido/life/module/home/sleep/manager/ISleepManagerView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepManagerFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepManagerFragment.kt\ncom/ido/life/module/home/sleep/manager/SleepManagerFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,367:1\n1#2:368\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 *2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0006\u0010\u0010\u001a\u00020\u000eJ\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\nH\u0014J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u0018\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\nH\u0016J\u001e\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\n2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016J\u0018\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\nH\u0016J\u0010\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020!H\u0002J\u0010\u0010\"\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020$H\u0016J\u0008\u0010%\u001a\u00020\u000eH\u0002J\u0016\u0010&\u001a\u00020\u000e2\u000c\u0010\'\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010(H\u0016J\u0008\u0010)\u001a\u00020\nH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;",
        "Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;",
        "Lcom/ido/life/module/home/sleep/manager/ISleepManagerView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mAutoEnterSleepManager",
        "",
        "getLayoutResId",
        "",
        "initView",
        "",
        "initData",
        "queryUserHeathManager",
        "onThemeChange",
        "isChange",
        "onStart",
        "updateSleepManagerVisibility",
        "showSleepManager",
        "showUnread",
        "updateSleepManagerCalendarData",
        "showCalendar",
        "dataResultList",
        "",
        "Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;",
        "updateRunPlanReportAndTrainDayVisibility",
        "showReport",
        "showTrainDay",
        "sleepDialog",
        "time",
        "",
        "clickAction",
        "v",
        "Landroid/view/View;",
        "heathManagerBootRegistrationDialog",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "needEventBus",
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
.field public static final Companion:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mAutoEnterSleepManager:Z


# direct methods
.method public static synthetic $r8$lambda$ZF-XRuLlPd9q4I0l_XuG55fu3Ps(Ljava/lang/Object;JLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->sleepDialog$lambda$0$0(Ljava/lang/Object;JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eNcDe2rvAnqdl2IMpTakAvLxY94(Ljava/lang/Object;Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;JLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->sleepDialog$lambda$0$1(Ljava/lang/Object;Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ywbWRsGAEs5ilMXls9amRn4FtGE(JLcom/ido/life/module/home/sleep/manager/SleepManagerFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->sleepDialog$lambda$0(JLcom/ido/life/module/home/sleep/manager/SleepManagerFragment;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->Companion:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 49
    const-string v0, "SleepManagerFragment"

    iput-object v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$sleepDialog(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;J)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->sleepDialog(J)V

    return-void
.end method

.method private final heathManagerBootRegistrationDialog()V
    .locals 1

    .line 346
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/family/FamilyRouter;->heathManagerBootRegistrationDialog(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private final sleepDialog(J)V
    .locals 3

    .line 298
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 299
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->OpenSleepManager:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 300
    iget-object v2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 301
    new-instance v2, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1, p2, p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$$ExternalSyntheticLambda2;-><init>(JLcom/ido/life/module/home/sleep/manager/SleepManagerFragment;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 324
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 298
    invoke-virtual {v0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final sleepDialog$lambda$0(JLcom/ido/life/module/home/sleep/manager/SleepManagerFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    const-string v0, "dialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    instance-of v0, p3, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 303
    move-object v0, p3

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1e5b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a1e8d

    .line 304
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 305
    new-instance v2, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p3, p0, p1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 312
    new-instance v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p3, p2, p0, p1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;J)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sleepDialog$lambda$0$0(Ljava/lang/Object;JLandroid/view/View;)V
    .locals 2

    .line 306
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 308
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "sleepManagerDialog"

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 309
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 307
    invoke-static {p0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static final sleepDialog$lambda$0$1(Ljava/lang/Object;Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;JLandroid/view/View;)V
    .locals 8

    .line 313
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 314
    sget-object v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 315
    iget-object p0, p1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 316
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getSleepHabitUrl()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x18

    const/4 v7, 0x0

    .line 314
    const-string v3, "intent_form_sleep"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 319
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "sleepManagerDialog"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 320
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 318
    invoke-static {p0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 8

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 330
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0e70

    if-eq p1, v0, :cond_0

    const v0, 0x7f0a119e

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 332
    :cond_0
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 333
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->heathManagerBootRegistrationDialog()V

    goto :goto_0

    .line 335
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->readUserHeathManager()V

    .line 336
    sget-object v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 337
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    .line 338
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->getSleepManagerUrl()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x18

    const/4 v7, 0x0

    .line 336
    const-string v3, "intent_form_sleep"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04eb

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

    .line 350
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 351
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->processEvent(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 67
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getArguments()Landroid/os/Bundle;

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->sleepHealManagerTv:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->initData(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 61
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->laySleepManager:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->llSleepPlanTop:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onStart()V
    .locals 9

    .line 87
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onStart()V

    .line 88
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->mAutoEnterSleepManager:Z

    if-eqz v0, :cond_0

    .line 89
    sget-object v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    .line 91
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getHealthManagerUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x18

    const/4 v8, 0x0

    .line 89
    const-string v4, "intent_form_sleep"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->mAutoEnterSleepManager:Z

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 80
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->sleepHealManagerTv:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->tvSleepManagerInfo:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->wcvSleepManager:Lcom/ido/life/customview/WeeklyCalendarView;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/WeeklyCalendarView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public final queryUserHeathManager()V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->queryUserHeathManager()V

    return-void
.end method

.method public updateRunPlanReportAndTrainDayVisibility(ZZ)V
    .locals 0

    return-void
.end method

.method public updateSleepManagerCalendarData(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataResultList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->wcvSleepManager:Lcom/ido/life/customview/WeeklyCalendarView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/WeeklyCalendarView;->setVisibility(I)V

    .line 282
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->wcvSleepManager:Lcom/ido/life/customview/WeeklyCalendarView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/WeeklyCalendarView;->updateWeekSleepData(Ljava/util/List;)V

    goto :goto_0

    .line 284
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->wcvSleepManager:Lcom/ido/life/customview/WeeklyCalendarView;

    if-eqz p1, :cond_2

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/WeeklyCalendarView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateSleepManagerVisibility(ZZ)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 99
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;-><init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;ZZLkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    .line 134
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->tvSleepManagerInfo:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v1, :cond_1

    const v2, 0x7f131682

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->ivSleepManagerNewData:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->sleepCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CirclePercentViewPlan;->setVisibility(I)V

    .line 138
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->wcvSleepManager:Lcom/ido/life/customview/WeeklyCalendarView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/WeeklyCalendarView;->setVisibility(I)V

    .line 141
    :cond_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sleepManagerDialog"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_5

    .line 145
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 146
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 147
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 148
    const-string v3, "yyyy-MM-dd"

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 149
    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 150
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getDayCount(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x7

    if-lt v1, v2, :cond_6

    .line 158
    :cond_5
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;-><init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    const/4 v0, 0x1

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    move p1, v0

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    .line 269
    :goto_0
    invoke-static {v0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    :goto_1
    return-void
.end method
