.class final Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WaterRecordDetailEditDialogFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.waterplan.dialog.WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2"
    f = "WaterRecordDetailEditDialogFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $date:Ljava/lang/String;

.field final synthetic $dialog:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;

.field final synthetic $value:[I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;[ILjava/lang/String;Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;",
            "[I",
            "Ljava/lang/String;",
            "Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->$value:[I

    iput-object p3, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->$date:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->$dialog:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;

    iget-object v2, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->$value:[I

    iget-object v3, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->$date:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->$dialog:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;-><init>(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;[ILjava/lang/String;Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 225
    iget v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 226
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->$value:[I

    invoke-static {p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->access$setMSelectDate$p(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;[I)V

    .line 227
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->access$getMBinding(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;)Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->$date:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1$2;->$dialog:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;

    invoke-virtual {p1}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->dismissAllowingStateLoss()V

    .line 229
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 225
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
