.class final Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MensMonthDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.menstrualcycle.dialog.MensMonthDialog$initUI$1$1"
    f = "MensMonthDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $titleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;->$titleList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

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

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;->$titleList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;-><init>(Ljava/util/List;Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 134
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;->$titleList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070541

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 139
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)Lcom/ido/life/databinding/DialogMensMonthBinding;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/DialogMensMonthBinding;->layWeek:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;->$titleList:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4, v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->access$getWeekTextView(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 141
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)Lcom/ido/life/databinding/DialogMensMonthBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMensMonthBinding;->layWeek:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 142
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 134
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
