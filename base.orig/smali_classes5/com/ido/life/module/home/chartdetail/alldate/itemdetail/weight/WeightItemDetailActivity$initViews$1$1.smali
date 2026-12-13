.class final Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightItemDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.chartdetail.alldate.itemdetail.weight.WeightItemDetailActivity$initViews$1$1"
    f = "WeightItemDetailActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dataDetail:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

.field final synthetic $weightValuePair:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;Lkotlin/Pair;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->$weightValuePair:Lkotlin/Pair;

    iput-object p3, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->$dataDetail:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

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

    new-instance p1, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->$weightValuePair:Lkotlin/Pair;

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->$dataDetail:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;Lkotlin/Pair;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 45
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;)Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;->tvWeightValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->$weightValuePair:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->$weightValuePair:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;)Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;->tvBmiValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->$dataDetail:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :cond_1
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->$dataDetail:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-wide v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;)Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;->tvMeasureTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    .line 52
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " HH:mm:ss"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->$dataDetail:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget p1, p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 55
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_IDO_WATCH:Lcom/ido/life/enums/WeightFromType;

    iget v0, v0, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne p1, v0, :cond_3

    .line 56
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;)Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;->tvSourceValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;

    const v1, 0x7f1307be

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 59
    :cond_3
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v0, v0, Lcom/ido/life/enums/WeightFromType;->type:I

    if-eq p1, v0, :cond_5

    .line 60
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v0, v0, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne p1, v0, :cond_4

    goto :goto_0

    .line 66
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;)Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;->tvSourceValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;

    const v1, 0x7f130430

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 61
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;)Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;->tvSourceValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;

    const v1, 0x7f1307bd

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 45
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
