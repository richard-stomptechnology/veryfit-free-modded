.class final Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OxygenDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.oxygen.OxygenDetailFragment$refreshBottomView$1$1"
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
.field final synthetic $bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;


# direct methods
.method public static synthetic $r8$lambda$UeVNyyyKMuuNMVCFa7e96UpU81o(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 448
    invoke-static {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$toShowOxygenAboutDailog(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)V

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

    new-instance p1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 373
    iget v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 374
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLastTwoDays()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le p1, v1, :cond_5

    .line 375
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMClVo2Appraise()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 376
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvZj()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 377
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvOxygenFine()Landroid/widget/TextView;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLastTwoDays()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvOxygenPoor()Landroid/widget/TextView;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLastTwoDays()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 380
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 381
    iget-object v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLastTwoDays()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v3

    .line 382
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 384
    iget-object v7, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast v7, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {v7}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvUnitFineDate()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v7

    .line 385
    const-string v8, "yyyy-MM-dd"

    if-ne p1, v5, :cond_0

    .line 388
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v5

    .line 385
    invoke-static {v3, v8, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 393
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v5

    .line 390
    invoke-static {v3, v8, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 384
    :goto_0
    invoke-virtual {v7, v5}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setLeftLabel(Ljava/lang/String;)V

    .line 395
    iget-object v5, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast v5, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvUnitFineDate()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v5

    const v7, 0x7f0609e1

    .line 396
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v7

    .line 395
    invoke-virtual {v5, v7}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setLeftLabelColor(I)V

    .line 398
    iget-object v5, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v5}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLastTwoDays()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v5

    .line 399
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 401
    iget-object v4, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast v4, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvUnitPoorDate()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v4

    if-ne v3, p1, :cond_1

    .line 404
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p1

    .line 402
    invoke-static {v5, v8, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 407
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    .line 405
    invoke-static {v5, v8, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 401
    :goto_1
    invoke-virtual {v4, p1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setLeftLabel(Ljava/lang/String;)V

    .line 409
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvUnitPoorDate()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    const v3, 0x7f0600b3

    .line 410
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    .line 409
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setLeftLabelColor(I)V

    .line 412
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLastTwoDays()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result p1

    iget-object v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLastTwoDays()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v3

    const/16 v4, 0x64

    if-le p1, v3, :cond_2

    .line 413
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvUnitFineDate()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 414
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvUnitPoorDate()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 415
    iget-object v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLastTwoDays()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v3

    mul-int/2addr v3, v4

    iget-object v4, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLastTwoDays()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v4

    div-int/2addr v3, v4

    .line 414
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    goto :goto_2

    .line 417
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvUnitPoorDate()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 418
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvUnitFineDate()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 419
    iget-object v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLastTwoDays()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v3

    mul-int/2addr v3, v4

    iget-object v4, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLastTwoDays()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v4

    div-int/2addr v3, v4

    .line 418
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 421
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvUnitPoorDate()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->invalidate()V

    .line 422
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvUnitFineDate()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->invalidate()V

    .line 425
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLastTwoDays()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result p1

    iget-object v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLastTwoDays()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v3

    sub-int/2addr p1, v3

    int-to-double v3, p1

    const-wide v5, 0x3fb999999999999aL    # 0.1

    cmpl-double p1, v3, v5

    if-lez p1, :cond_3

    .line 426
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvAppraise()Landroid/widget/TextView;

    move-result-object p1

    const v3, 0x7f131399

    .line 427
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 426
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 431
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLastTwoDays()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result p1

    iget-object v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLastTwoDays()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v3

    sub-int/2addr p1, v3

    int-to-double v3, p1

    cmpl-double p1, v3, v5

    if-lez p1, :cond_4

    .line 432
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvAppraise()Landroid/widget/TextView;

    move-result-object p1

    const v3, 0x7f13139a

    .line 433
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 432
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 437
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvAppraise()Landroid/widget/TextView;

    move-result-object p1

    const v3, 0x7f13139c

    .line 438
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 437
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 443
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMClVo2Appraise()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 444
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvZj()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 446
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMIvOxygenAbout()Landroid/widget/ImageView;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    new-instance v4, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)V

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 450
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->setDefaultValue()V

    .line 451
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    sget-object v3, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne p1, v3, :cond_7

    .line 452
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMClVo2Detail()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 453
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMDayLastValue()I

    move-result p1

    if-nez p1, :cond_6

    .line 454
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    .line 455
    invoke-static {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getOxygenList()Ljava/util/List;

    move-result-object v0

    .line 457
    iget-object v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMPosition()I

    move-result v3

    .line 458
    iget-object v4, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast v4, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMLlOxygenProgress()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 454
    invoke-static {p1, v0, v1, v3, v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$initProgressView(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Ljava/util/List;IILandroid/widget/LinearLayout;)V

    .line 460
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvOxygenScore()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 461
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvOxygenScore()Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "--"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvOxygenTip()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f131910

    .line 463
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 462
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 465
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    .line 466
    invoke-static {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getOxygenList()Ljava/util/List;

    move-result-object v0

    .line 468
    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMPosition()I

    move-result v1

    .line 469
    iget-object v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast v3, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMLlOxygenProgress()Landroid/widget/LinearLayout;

    move-result-object v3

    const/4 v4, 0x2

    .line 465
    invoke-static {p1, v0, v4, v1, v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$initProgressView(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Ljava/util/List;IILandroid/widget/LinearLayout;)V

    .line 471
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvOxygenScore()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 472
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMRtvOxygenScore()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMDayLastValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;

    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    iget-object v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    .line 486
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMClVo2Detail()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 488
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 373
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
