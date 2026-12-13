.class final Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FacePayMedalActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/FacePayMedalActivity;->initFaceMedal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.activity.FacePayMedalActivity$initFaceMedal$2"
    f = "FacePayMedalActivity.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;


# direct methods
.method public static synthetic $r8$lambda$XkBabtCa56HtcBXbeF5h2k7J2ZY(Lcom/ido/life/module/device/activity/FacePayMedalActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->invokeSuspend$lambda$0(Lcom/ido/life/module/device/activity/FacePayMedalActivity;I)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/FacePayMedalActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/device/activity/FacePayMedalActivity;I)V
    .locals 9

    .line 184
    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->access$setSelectMedalIcon(Lcom/ido/life/module/device/activity/FacePayMedalActivity;I)V

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/FaceMyMedalBean;

    const/4 v2, 0x0

    .line 186
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/FaceMyMedalBean;->setPosition(Z)V

    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->setPosition(I)V

    .line 189
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2$1$1;-><init>(Lcom/ido/life/module/device/activity/FacePayMedalActivity;ILkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/FaceMyMedalBean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/FaceMyMedalBean;->setPosition(Z)V

    .line 193
    invoke-static {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->access$getMMedalAdapter$p(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/module/device/adapter/FaceMedalAdapter;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;->notifyDataSetChanged()V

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

    new-instance p1, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;-><init>(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 177
    iget v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    new-instance p1, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/databinding/ActivityPayMedalBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->medalRl:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 180
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/databinding/ActivityPayMedalBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->medalRl:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 183
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    new-instance v0, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMList()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    new-instance v4, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)V

    invoke-direct {v0, v2, v1, v4}, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/ido/life/module/device/adapter/ItemOnClickListener;)V

    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->access$setMMedalAdapter$p(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Lcom/ido/life/module/device/adapter/FaceMedalAdapter;)V

    .line 195
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/databinding/ActivityPayMedalBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->medalRl:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->access$getMMedalAdapter$p(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/module/device/adapter/FaceMedalAdapter;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 196
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->access$getMMedalAdapter$p(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/module/device/adapter/FaceMedalAdapter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;->notifyDataSetChanged()V

    .line 197
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 177
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
