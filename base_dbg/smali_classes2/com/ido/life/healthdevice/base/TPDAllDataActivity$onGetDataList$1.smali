.class final Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TPDAllDataActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->onGetDataList(Ljava/util/List;Ljava/util/List;)V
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
    c = "com.ido.life.healthdevice.base.TPDAllDataActivity$onGetDataList$1"
    f = "TPDAllDataActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $integerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/base/TPDAllDataActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/healthdevice/base/TPDAllDataActivity<",
            "TG;TC;TD;TV;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/base/TPDAllDataActivity<",
            "TG;TC;TD;TV;TT;>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "TG;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->this$0:Lcom/ido/life/healthdevice/base/TPDAllDataActivity;

    iput-object p2, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->$integerList:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->$list:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;

    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->this$0:Lcom/ido/life/healthdevice/base/TPDAllDataActivity;

    iget-object v1, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->$integerList:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->$list:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;-><init>(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 141
    iget v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    iget-object p1, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->this$0:Lcom/ido/life/healthdevice/base/TPDAllDataActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->access$getMBinding(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;)Lcom/ido/life/databinding/LayoutAllDataBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAllDataBinding;->rcyView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 143
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->this$0:Lcom/ido/life/healthdevice/base/TPDAllDataActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->access$getMAdapter$p(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;)Lcom/ido/life/adapter/tpd/TPDListAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->clearGroup()V

    .line 144
    :cond_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->this$0:Lcom/ido/life/healthdevice/base/TPDAllDataActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->access$getMAdapter$p(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;)Lcom/ido/life/adapter/tpd/TPDListAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->$integerList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->setGroupItemList(Ljava/util/List;)V

    .line 145
    :cond_2
    iget-object p1, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->this$0:Lcom/ido/life/healthdevice/base/TPDAllDataActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->access$getMAdapter$p(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;)Lcom/ido/life/adapter/tpd/TPDListAdapter;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->$list:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->addGroupList(Ljava/util/List;)V

    .line 146
    :cond_3
    iget-object p1, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->this$0:Lcom/ido/life/healthdevice/base/TPDAllDataActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->access$getMAdapter$p(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;)Lcom/ido/life/adapter/tpd/TPDListAdapter;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->expand(I)V

    .line 147
    :cond_4
    iget-object p1, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->this$0:Lcom/ido/life/healthdevice/base/TPDAllDataActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->access$getMAdapter$p(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;)Lcom/ido/life/adapter/tpd/TPDListAdapter;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->notifyDataSetChanged()V

    .line 148
    :cond_5
    iget-object p1, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;->this$0:Lcom/ido/life/healthdevice/base/TPDAllDataActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->access$getMTitleBar$p$s1332976306(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 149
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 141
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
