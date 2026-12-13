.class public final Lcom/ido/life/module/home/healdata/HealthDataActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "HealthDataActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/main/IHomeDataCallback;
.implements Lcom/ido/life/module/home/healdata/IHealthDataView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llQuanBuShuJu"
.end annotation

.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;
    data = ""
    eventNameList = {
        "llJianShen"
    }
    idList = {
        0x7f0a0d79
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healdata/HealthDataActivity$Companion;,
        Lcom/ido/life/module/home/healdata/HealthDataActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;",
        "Lcom/ido/life/module/home/healdata/HealthDataPresenter;",
        ">;",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "Lcom/ido/life/module/home/healdata/IHealthDataView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthDataActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthDataActivity.kt\ncom/ido/life/module/home/healdata/HealthDataActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,214:1\n1915#2,2:215\n*S KotlinDebug\n*F\n+ 1 HealthDataActivity.kt\ncom/ido/life/module/home/healdata/HealthDataActivity\n*L\n199#1:215,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 -2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001-B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0010\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0010H\u0016J\u0008\u0010\u0016\u001a\u00020\u0010H\u0016J\u0008\u0010\u0017\u001a\u00020\u0010H\u0016J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u0019H\u0016J\n\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0010\u0010!\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u000eH\u0016J\u0016\u0010#\u001a\u00020\u00102\u000c\u0010$\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010%H\u0017J\u0010\u0010&\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u0019H\u0014J\u0018\u0010(\u001a\u00020\u00102\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010*H\u0016J\u0008\u0010+\u001a\u00020\u0010H\u0016J\u0008\u0010,\u001a\u00020\u0019H\u0014R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/module/home/healdata/HealthDataActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;",
        "Lcom/ido/life/module/home/healdata/HealthDataPresenter;",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "Lcom/ido/life/module/home/healdata/IHealthDataView;",
        "<init>",
        "()V",
        "cardEnumList",
        "",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "mAdapter",
        "Lcom/ido/life/module/home/healdata/HealthDataAdapter;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onStart",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "touchStepListener",
        "touchStepRankingListener",
        "changeBuddyMenuPopState",
        "isShowFitnessView",
        "",
        "setFitnessBuddyView",
        "Landroid/widget/ImageView;",
        "getUserId",
        "",
        "hasFitness",
        "getRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "refreshPositionCard",
        "position",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onThemeChange",
        "isChange",
        "onRecentTreedChanged",
        "childViewList",
        "",
        "onUserChanged",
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
.field public static final Companion:Lcom/ido/life/module/home/healdata/HealthDataActivity$Companion;


# instance fields
.field private cardEnumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/enums/HomeCardEnum;",
            ">;"
        }
    .end annotation
.end field

.field private mAdapter:Lcom/ido/life/module/home/healdata/HealthDataAdapter;


# direct methods
.method public static synthetic $r8$lambda$AYwRON1YrsnmUwW-4MW0yk0Pu2Q(Lcom/ido/life/module/home/healdata/HealthDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->initViews$lambda$1(Lcom/ido/life/module/home/healdata/HealthDataActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qvfXCiojmocRSES8Yy_lv2OUR6Q(Lcom/ido/life/module/home/healdata/HealthDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->initViews$lambda$0(Lcom/ido/life/module/home/healdata/HealthDataActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/healdata/HealthDataActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/healdata/HealthDataActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->Companion:Lcom/ido/life/module/home/healdata/HealthDataActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->cardEnumList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getCardEnumList$p(Lcom/ido/life/module/home/healdata/HealthDataActivity;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->cardEnumList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/ido/life/module/home/healdata/HealthDataActivity;)Lcom/ido/life/module/home/healdata/HealthDataAdapter;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->mAdapter:Lcom/ido/life/module/home/healdata/HealthDataAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/healdata/HealthDataActivity;)Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1328585355(Lcom/ido/life/module/home/healdata/HealthDataActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$setCardEnumList$p(Lcom/ido/life/module/home/healdata/HealthDataActivity;Ljava/util/List;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->cardEnumList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setMAdapter$p(Lcom/ido/life/module/home/healdata/HealthDataActivity;Lcom/ido/life/module/home/healdata/HealthDataAdapter;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->mAdapter:Lcom/ido/life/module/home/healdata/HealthDataAdapter;

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/healdata/HealthDataActivity;Landroid/view/View;)V
    .locals 2

    .line 69
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/home/trend/TrendActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/home/healdata/HealthDataActivity;Landroid/view/View;)V
    .locals 2

    .line 74
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/home/trend/TrendActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->Companion:Lcom/ido/life/module/home/healdata/HealthDataActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/healdata/HealthDataActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method public changeBuddyMenuPopState()V
    .locals 0

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0d79

    if-ne v0, v1, :cond_0

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 91
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getMUserId()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00ba

    return v0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    :goto_0
    return-wide v0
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

    .line 146
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-nez p1, :cond_0

    return-void

    .line 148
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/life/module/home/healdata/HealthDataActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 169
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->onUserChanged()V

    goto :goto_1

    .line 166
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->mAdapter:Lcom/ido/life/module/home/healdata/HealthDataAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 163
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->onrefurbishWeight()V

    goto :goto_1

    .line 154
    :pswitch_3
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healdata/HealthDataActivity$handleMessage$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/healdata/HealthDataActivity$handleMessage$1;-><init>(Lcom/ido/life/module/home/healdata/HealthDataActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hasFitness()Z
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->cardEnumList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public initViews()V
    .locals 8

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->setMUserId(J)V

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13122f    # 1.9549093E38f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 58
    new-instance v0, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 60
    :cond_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/healdata/HealthDataActivity$initViews$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/healdata/HealthDataActivity$initViews$1;-><init>(Lcom/ido/life/module/home/healdata/HealthDataActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;->layTreedContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/healdata/HealthDataActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/healdata/HealthDataActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;->layTreedNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/healdata/HealthDataActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/healdata/HealthDataActivity;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public isShowFitnessView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onRecentTreedChanged(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;->layTreedChart:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 193
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 197
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;->layTreedNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 198
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;->layTreedContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 199
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 215
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;->layTreedChart:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 194
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;->layTreedNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 195
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;->layTreedContent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 81
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->mAdapter:Lcom/ido/life/module/home/healdata/HealthDataAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 176
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;->layTreedNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 180
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getCardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    .line 177
    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityHealthDataLayoutBinding;->layTreedContent:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v0, Landroid/view/View;

    .line 184
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/common/theme/AppThemeColorUtils;->getCardBackgroundColor()I

    move-result p1

    .line 182
    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public onUserChanged()V
    .locals 3

    .line 206
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->mAdapter:Lcom/ido/life/module/home/healdata/HealthDataAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->setMUserId(J)V

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->mAdapter:Lcom/ido/life/module/home/healdata/HealthDataAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public refreshPositionCard(I)V
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataActivity;->mAdapter:Lcom/ido/life/module/home/healdata/HealthDataAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public setFitnessBuddyView(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public touchStepListener()V
    .locals 0

    return-void
.end method

.method public touchStepRankingListener()V
    .locals 0

    return-void
.end method
