.class final Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessageListActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.userdata.message.list.MessageListActivity$initViews$2$1"
    f = "MessageListActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;


# direct methods
.method public static synthetic $r8$lambda$KQFRmRd0ovYZIbXBYSrMifM9Tzo(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Landroid/view/View;)V
    .locals 0

    .line 120
    invoke-static {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMessageCount$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)I

    move-result p1

    if-nez p1, :cond_0

    const p0, 0x7f131b86

    .line 121
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 124
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getTipDialog(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 115
    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMTitleBar$p$s-396045484(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMPageType()I

    move-result p1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMTitleBar$p$s-396045484(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 118
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMTitleBar$p$s-396045484(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const v1, 0x7f1008d0

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 119
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMTitleBar$p$s-396045484(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    new-instance v2, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)V

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 127
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMTitleBar$p$s-396045484(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 129
    :goto_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 130
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMBinding(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_1

    .line 132
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMPresenter$p$s-396045484(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMPageType()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getMessageList(IZ)V

    .line 134
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 115
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
