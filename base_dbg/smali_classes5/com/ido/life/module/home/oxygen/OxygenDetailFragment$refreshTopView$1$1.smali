.class final Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OxygenDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.oxygen.OxygenDetailFragment$refreshTopView$1$1"
    f = "OxygenDetailFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 298
    iget v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 299
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMPosition()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 331
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f1310cc

    .line 332
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 331
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 326
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f1310cb

    .line 327
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 326
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 321
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f1310ca

    .line 322
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 321
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 316
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f1315f3

    .line 317
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 316
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 311
    :pswitch_4
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f1310c8

    .line 312
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 311
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 306
    :pswitch_5
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f131677

    .line 307
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 306
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 301
    :pswitch_6
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f131676

    .line 302
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 301
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 298
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
