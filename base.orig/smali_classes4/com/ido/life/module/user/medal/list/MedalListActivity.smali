.class public final Lcom/ido/life/module/user/medal/list/MedalListActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MedalListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/medal/list/IMedalListView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llJiangZhang"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/medal/list/MedalListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMedalListLayoutBinding;",
        "Lcom/ido/life/module/user/medal/list/MedalListPresenter;",
        ">;",
        "Lcom/ido/life/module/user/medal/list/IMedalListView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 ,2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u000bH\u0014J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0014J\u0016\u0010\u0019\u001a\u00020\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0008H\u0016J\u001a\u0010\u001c\u001a\u00020\u00172\u0010\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001e\u0018\u00010\u001dH\u0016J\u0016\u0010\u001f\u001a\u00020\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016J\u0010\u0010 \u001a\u00020\u00172\u0006\u0010!\u001a\u00020\"H\u0016J\u0008\u0010#\u001a\u00020\u0017H\u0016J\u0008\u0010$\u001a\u00020\u0017H\u0016J\u0016\u0010%\u001a\u00020\u00172\u000c\u0010&\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\'H\u0016J\u0008\u0010(\u001a\u00020)H\u0014J\u0008\u0010*\u001a\u00020\u0017H\u0016J\u0008\u0010+\u001a\u00020\u0017H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/list/MedalListActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMedalListLayoutBinding;",
        "Lcom/ido/life/module/user/medal/list/MedalListPresenter;",
        "Lcom/ido/life/module/user/medal/list/IMedalListView;",
        "<init>",
        "()V",
        "mGroupInfoList",
        "",
        "Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;",
        "percentage",
        "",
        "maxPercentage",
        "mLayoutManager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "mGroupAdapter",
        "Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;",
        "getMGroupAdapter",
        "()Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;",
        "mGroupAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "onRecentGetSuccess",
        "dataList",
        "Lcom/ido/life/module/user/medal/list/RecentMedalInfo;",
        "onRecentGetGameSuccess",
        "",
        "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
        "onGetMedalGroupSuccess",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showLoading",
        "dismissLoading",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "needEventBus",
        "",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field public static final Companion:Lcom/ido/life/module/user/medal/list/MedalListActivity$Companion;


# instance fields
.field private final mGroupAdapter$delegate:Lkotlin/Lazy;

.field private final mGroupInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private maxPercentage:I

.field private percentage:I


# direct methods
.method public static synthetic $r8$lambda$2Fbj1GeThEyHnYaYLeitwN9HBc0(Lcom/ido/life/module/user/medal/list/MedalListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->initViews$lambda$0(Lcom/ido/life/module/user/medal/list/MedalListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J1X3jLfHdxqvmYNXQpKT80RyI4A(Lcom/ido/life/module/user/medal/list/MedalListActivity;)Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupAdapter_delegate$lambda$0(Lcom/ido/life/module/user/medal/list/MedalListActivity;)Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/medal/list/MedalListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/medal/list/MedalListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->Companion:Lcom/ido/life/module/user/medal/list/MedalListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupInfoList:Ljava/util/List;

    .line 43
    new-instance v0, Lcom/ido/life/module/user/medal/list/MedalListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/medal/list/MedalListActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/medal/list/MedalListActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMGroupInfoList$p(Lcom/ido/life/module/user/medal/list/MedalListActivity;)Ljava/util/List;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupInfoList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMLayoutManager$p(Lcom/ido/life/module/user/medal/list/MedalListActivity;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s2002440772(Lcom/ido/life/module/user/medal/list/MedalListActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMaxPercentage$p(Lcom/ido/life/module/user/medal/list/MedalListActivity;)I
    .locals 0

    .line 34
    iget p0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->maxPercentage:I

    return p0
.end method

.method public static final synthetic access$setMaxPercentage$p(Lcom/ido/life/module/user/medal/list/MedalListActivity;I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->maxPercentage:I

    return-void
.end method

.method public static final synthetic access$setPercentage$p(Lcom/ido/life/module/user/medal/list/MedalListActivity;I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->percentage:I

    return-void
.end method

.method private final getMGroupAdapter()Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;

    return-object v0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/medal/list/MedalListActivity;Landroid/view/View;)V
    .locals 0

    .line 70
    sget-object p1, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->Companion:Lcom/ido/life/module/user/medal/list/MedalSetActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/medal/list/MedalSetActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private static final mGroupAdapter_delegate$lambda$0(Lcom/ido/life/module/user/medal/list/MedalListActivity;)Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;
    .locals 3

    .line 44
    new-instance v0, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupInfoList:Ljava/util/List;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-direct {v0, v1, v2, p0}, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->Companion:Lcom/ido/life/module/user/medal/list/MedalListActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/user/medal/list/MedalListActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 9

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0cad

    if-eq v0, v1, :cond_2

    const v1, 0x7f0a0db4

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 140
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    if-eqz v0, :cond_3

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.life.module.user.medal.list.RecentMedalInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    .line 142
    sget-object v0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->Companion:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$Companion;

    .line 143
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 144
    iget-object v2, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->getMUserId()J

    move-result-wide v2

    .line 145
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getCategoryId()I

    move-result v4

    .line 146
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getMedalId()I

    move-result v5

    .line 147
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getNewMedal()Z

    move-result v6

    .line 148
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getMaxProgress()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getMaxProgress()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-lez v7, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getCurrentProgress()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move v7, p1

    .line 142
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$Companion;->startActivity(Landroid/app/Activity;JIIZZ)V

    goto :goto_1

    .line 136
    :cond_2
    sget-object p1, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->Companion:Lcom/ido/life/module/user/medal/my/MyMedalActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->getMUserId()J

    move-result-wide v0

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/medal/my/MyMedalActivity$Companion;->startActivity(JLandroid/app/Activity;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public dismissLoading()V
    .locals 0

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 186
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 187
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->MEDAL_HOMEPAGE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00e1

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 164
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 165
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_NEW_MEDAL_TARGET:Lcom/ido/life/enums/EventBusEnum;

    if-eq v1, v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_USER_MEDAL_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v1, :cond_3

    .line 166
    :cond_2
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/user/medal/list/MedalListActivity$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/user/medal/list/MedalListActivity$handleMessage$1;-><init>(Lcom/ido/life/module/user/medal/list/MedalListActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 75
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter;

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->setMUserId(J)V

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter;

    const-string v1, "MEDAL"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->getSportActivityGameListByType(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMedalListLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMedalListLayoutBinding;->typeRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/medal/list/MedalListActivity$initData$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/medal/list/MedalListActivity$initData$1;-><init>(Lcom/ido/life/module/user/medal/list/MedalListActivity;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 4

    .line 55
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131435

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f0600bd

    .line 58
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->getColor(I)I

    move-result v0

    .line 59
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutAll(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 60
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f100886

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 61
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f10088f

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 62
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v2, -0x1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 63
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 64
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    const/4 v1, 0x0

    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->setStatusBarColor(IZ)V

    .line 66
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMedalListLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMedalListLayoutBinding;->typeRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMedalListLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMedalListLayoutBinding;->typeRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->getMGroupAdapter()Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/medal/list/MedalListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/medal/list/MedalListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/medal/list/MedalListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onGetMedalGroupSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupInfoList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;->getType()I

    move-result v0

    sget-object v1, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;->Companion:Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$Companion;->getHEADER()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupInfoList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 126
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_1

    .line 127
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupInfoList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    :cond_1
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->getMGroupAdapter()Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onRecentGetGameSuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRecentGetSuccess(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/list/RecentMedalInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupInfoList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;->getType()I

    move-result v0

    sget-object v2, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;->Companion:Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$Companion;->getHEADER()I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 103
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 104
    new-instance v0, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;

    .line 105
    sget-object v2, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;->Companion:Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$Companion;->getHEADER()I

    move-result v3

    const v2, 0x7f131437

    .line 106
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "getString(...)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x1a

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    move-object v8, p1

    .line 104
    invoke-direct/range {v2 .. v10}, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    iget-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->mGroupInfoList:Ljava/util/List;

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 111
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->getMGroupAdapter()Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public outActivityInVisible()V
    .locals 10

    .line 192
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 193
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->MEDAL_HOMEPAGE:Ljava/lang/String;

    const-string v2, "MEDAL_HOMEPAGE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    iget v2, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->percentage:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 195
    iget v3, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity;->maxPercentage:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x78

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 192
    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->showLoadingDialog()V

    return-void
.end method
