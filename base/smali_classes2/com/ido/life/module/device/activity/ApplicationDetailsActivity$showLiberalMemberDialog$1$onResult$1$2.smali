.class final Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ApplicationDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.device.activity.ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2"
    f = "ApplicationDetailsActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $any:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $detailArticles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $detailArticles2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $goodImageUrl:Ljava/lang/String;

.field final synthetic $lists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;


# direct methods
.method public static synthetic $r8$lambda$g_C6dG36Bw2BidLr800vE2hVOP8(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->invokeSuspend$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->$lists:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->$detailArticles:Ljava/util/List;

    iput-object p4, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->$detailArticles2:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->$any:Ljava/util/List;

    iput-object p6, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->$goodImageUrl:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    .line 625
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    .line 626
    check-cast p0, Landroid/app/Activity;

    .line 627
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    const/4 p3, 0x2

    .line 625
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->gotoConfirmPayOrderActivity(Landroid/app/Activity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Ljava/lang/String;I)V

    .line 629
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->$lists:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->$detailArticles:Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->$detailArticles2:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->$any:Ljava/util/List;

    iget-object v6, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->$goodImageUrl:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 616
    iget v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 617
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    .line 619
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    .line 620
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->$lists:Ljava/util/List;

    .line 622
    iget-object v2, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->$detailArticles:Ljava/util/List;

    .line 623
    iget-object v3, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->$detailArticles2:Ljava/util/List;

    .line 618
    iget-object v4, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->$any:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->$goodImageUrl:Ljava/lang/String;

    new-instance v6, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2$$ExternalSyntheticLambda0;

    invoke-direct {v6, p1, v4, v5}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Ljava/util/List;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getVipOpenComboDialog(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 617
    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->access$setMMemberDialog$p(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroidx/appcompat/app/AlertDialog;)V

    .line 630
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->access$getMMemberDialog$p(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 631
    :cond_0
    sget-object p1, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    const/4 p1, 0x1

    .line 633
    new-array p1, p1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "fromPage"

    const-string v2, "application"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Landroidx/core/content/ContentValuesKt;->contentValuesOf([Lkotlin/Pair;)Landroid/content/ContentValues;

    move-result-object p1

    .line 634
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 631
    iget-object v2, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;->this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    check-cast v2, Landroid/content/Context;

    .line 634
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    .line 632
    const-string v1, "llVIPTanChuang"

    .line 631
    invoke-static {v2, v0, v1, p1}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 636
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 616
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
