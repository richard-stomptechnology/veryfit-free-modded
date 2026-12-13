.class final Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.activity.DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1"
    f = "DialDetailActivity.kt"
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

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;


# direct methods
.method public static synthetic $r8$lambda$0ou2c0R1jnHts6KaI2CY-TTUzi8(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/DialDetailActivity;",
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->$any:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->$detailArticles:Ljava/util/List;

    iput-object p4, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->$detailArticles2:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->$goodImageUrl:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    .line 889
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    .line 890
    check-cast p0, Landroid/app/Activity;

    if-eqz p3, :cond_0

    .line 891
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    const/4 p3, 0x2

    .line 889
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->gotoConfirmPayOrderActivity(Landroid/app/Activity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Ljava/lang/String;I)V

    .line 893
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->$any:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->$detailArticles:Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->$detailArticles2:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->$goodImageUrl:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 885
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 886
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 887
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    .line 888
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->$any:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->$detailArticles:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->$detailArticles2:Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->$goodImageUrl:Ljava/lang/String;

    new-instance v5, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, p1, v1, v4}, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/util/List;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getVipOpenComboDialog(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 887
    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$setMMemberDialog$p(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroidx/appcompat/app/AlertDialog;)V

    .line 894
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMMemberDialog$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 895
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    const/4 p1, 0x1

    .line 896
    new-array p1, p1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "fromPage"

    const-string v3, "dialDetail"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-static {p1}, Landroidx/core/content/ContentValuesKt;->contentValuesOf([Lkotlin/Pair;)Landroid/content/ContentValues;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 895
    const-string v2, "llVIPTanChuang"

    invoke-static/range {v0 .. v5}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 898
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 886
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 885
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
