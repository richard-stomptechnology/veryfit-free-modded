.class public final Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BloodSugarNoDataActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$Companion;,
        Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$HasBindNoDataPresenter;,
        Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$HasBindNoDataView;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$HasBindNoDataPresenter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00122\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u0010\u0011\u0012B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0016\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000bH\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$HasBindNoDataPresenter;",
        "<init>",
        "()V",
        "userId",
        "",
        "getLayoutResId",
        "",
        "initData",
        "",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "initLabelLanguage",
        "HasBindNoDataPresenter",
        "HasBindNoDataView",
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
.field public static final Companion:Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$Companion;

.field private static final KEY_TYPE:Ljava/lang/String;


# instance fields
.field private userId:J


# direct methods
.method public static synthetic $r8$lambda$7STsG1kp_84OAc79NbMLjHS6dXw(Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->initData$lambda$0(Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8vWFue3SEumaIAGrtrybOb6WuEw(Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->initData$lambda$1(Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zhowT2MqclSwD16ds_lbsVpUEGk(Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->initData$lambda$2(Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$Companion;

    .line 30
    const-string v0, "type"

    sput-object v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->KEY_TYPE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final KEY_TYPE()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$Companion;->KEY_TYPE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getKEY_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 24
    sget-object v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->KEY_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;Landroid/view/View;)V
    .locals 0

    .line 50
    sget-object p1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private static final initData$lambda$1(Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;Landroid/view/View;)V
    .locals 0

    .line 60
    sget-object p1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private static final initData$lambda$2(Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;Landroid/view/View;)V
    .locals 6

    .line 65
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 66
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 69
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-wide v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->userId:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;IJ)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$Companion;->startActivity(Landroid/app/Activity;IJ)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0047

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

    .line 74
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-nez p1, :cond_0

    return-void

    .line 78
    :cond_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_CALENDAR_CONTROL_REFRESH:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_1

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 7

    .line 46
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v2, 0x7f10052f

    .line 48
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 49
    new-instance v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    const-string v5, "intent_userId"

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->userId:J

    .line 53
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 58
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 59
    new-instance v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 63
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;->tvRecordBloodGlucose:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 0

    .line 84
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    return-void
.end method
