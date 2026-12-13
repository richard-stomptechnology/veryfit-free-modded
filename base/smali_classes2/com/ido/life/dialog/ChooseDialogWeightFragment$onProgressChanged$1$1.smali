.class final Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChooseDialogWeightFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.dialog.ChooseDialogWeightFragment$onProgressChanged$1$1"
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
.field final synthetic $progress:I

.field final synthetic $weightUnit:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;


# direct methods
.method constructor <init>(ILcom/ido/life/dialog/ChooseDialogWeightFragment;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/dialog/ChooseDialogWeightFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->$weightUnit:I

    iput-object p2, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    iput p3, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->$progress:I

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

    new-instance p1, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;

    iget v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->$weightUnit:I

    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    iget v2, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->$progress:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;-><init>(ILcom/ido/life/dialog/ChooseDialogWeightFragment;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 241
    iget v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    iget p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->$weightUnit:I

    const/4 v0, 0x2

    const-string v1, "#.0"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 263
    new-instance p1, Ljava/text/DecimalFormat;

    new-instance v0, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {p1, v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 264
    iget-object v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMBinding(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeight:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    int-to-float v1, v1

    .line 265
    iget-object v2, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {v2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getWEIGHT_PROGRESS_VALUE$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)F

    move-result v2

    iget v3, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->$progress:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {p1, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 264
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 246
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getST_WEIGHT_PROGRESS_VALUE$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)F

    move-result p1

    iget v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->$progress:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p1, v0

    .line 247
    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "#.00"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 248
    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {v1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMBinding(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->$progress:I

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getMax()I

    move-result v1

    if-ne v2, v1, :cond_1

    .line 249
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMBinding(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeight:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p1, :cond_3

    const-wide v1, 0x4043800000000000L    # 39.0

    .line 250
    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 249
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 252
    :cond_1
    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {v1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMBinding(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeight:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v1, :cond_3

    float-to-double v2, p1

    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 257
    :cond_2
    new-instance p1, Ljava/text/DecimalFormat;

    new-instance v0, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {p1, v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 258
    iget-object v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMBinding(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeight:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_3

    const/16 v1, 0x16

    int-to-float v1, v1

    .line 259
    iget-object v2, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {v2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getWEIGHT_PROGRESS_VALUE$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)F

    move-result v2

    iget v3, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1$1;->$progress:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {p1, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 258
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 241
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
