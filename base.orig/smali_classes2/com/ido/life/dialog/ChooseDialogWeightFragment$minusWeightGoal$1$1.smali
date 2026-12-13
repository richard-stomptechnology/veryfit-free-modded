.class final Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChooseDialogWeightFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.dialog.ChooseDialogWeightFragment$minusWeightGoal$1$1"
    f = "ChooseDialogWeightFragment.kt"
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

.field final synthetic this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/ChooseDialogWeightFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;

    iget-object v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;-><init>(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 299
    iget v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 304
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMBinding(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "minus \u6211\u7684\u76ee\u6807 \u4f53\u91cd\u7684progress\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 306
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMBinding(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 310
    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {v1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMBinding(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeight:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/common/view/textview/NumberTextMainView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 313
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x3

    if-ne v3, v1, :cond_3

    .line 317
    iget-object v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getST_WEIGHT_PROGRESS_VALUE$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)F

    move-result v0

    int-to-float v4, p1

    mul-float/2addr v0, v4

    add-float/2addr v0, v2

    goto :goto_2

    .line 319
    :cond_3
    iget-object v4, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {v4}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getWEIGHT_PROGRESS_VALUE$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)F

    move-result v4

    sub-float/2addr v0, v4

    :goto_2
    const/4 v4, 0x2

    .line 323
    const-string v5, "#.0"

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_5

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_9

    .line 337
    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {v1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMBinding(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 338
    :cond_4
    new-instance p1, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {p1, v5, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 339
    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {v1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMBinding(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeight:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v1, :cond_9

    float-to-double v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    cmpl-float v1, v0, v2

    if-ltz v1, :cond_9

    .line 325
    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {v1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMBinding(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 326
    :cond_6
    new-instance p1, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "#.00"

    invoke-direct {p1, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 327
    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {v1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMBinding(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeight:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v1, :cond_9

    float-to-double v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    const/high16 v1, 0x41b00000    # 22.0f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_9

    .line 331
    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {v1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMBinding(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 332
    :cond_8
    new-instance p1, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {p1, v5, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 333
    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {v1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMBinding(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeight:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v1, :cond_9

    float-to-double v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 299
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
