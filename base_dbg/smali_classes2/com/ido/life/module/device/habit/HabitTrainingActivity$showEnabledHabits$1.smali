.class final Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HabitTrainingActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/habit/HabitTrainingActivity;->showEnabledHabits(Ljava/util/List;)V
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
    c = "com.ido.life.module.device.habit.HabitTrainingActivity$showEnabledHabits$1"
    f = "HabitTrainingActivity.kt"
    i = {}
    l = {
        0x60
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x69
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $habits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/habit/HabitTrainingActivity;


# direct methods
.method public static synthetic $r8$lambda$M-kBKUC12i1pxzI6uAtgRva4I1E(Lcom/ido/life/module/device/habit/HabitTrainingActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/device/habit/HabitTrainingActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/habit/HabitTrainingActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/habit/HabitTrainingActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->this$0:Lcom/ido/life/module/device/habit/HabitTrainingActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->$habits:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/device/habit/HabitTrainingActivity;)V
    .locals 0

    .line 109
    invoke-static {p0}, Lcom/ido/life/module/device/habit/HabitTrainingActivity;->access$getEnabledHabitsAdapter$p(Lcom/ido/life/module/device/habit/HabitTrainingActivity;)Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;->notifyDataSetChanged()V

    :cond_0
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

    new-instance p1, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;

    iget-object v0, p0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->this$0:Lcom/ido/life/module/device/habit/HabitTrainingActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->$habits:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;-><init>(Lcom/ido/life/module/device/habit/HabitTrainingActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 95
    iget v1, p0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1;

    iget-object v3, p0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->$habits:Ljava/util/List;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 95
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->this$0:Lcom/ido/life/module/device/habit/HabitTrainingActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/habit/HabitTrainingActivity;->access$getMBinding(Lcom/ido/life/module/device/habit/HabitTrainingActivity;)Lcom/ido/life/databinding/ActivityHabitTrainingBinding;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHabitTrainingBinding;->enabledHabitsTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 106
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->this$0:Lcom/ido/life/module/device/habit/HabitTrainingActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/habit/HabitTrainingActivity;->access$getMBinding(Lcom/ido/life/module/device/habit/HabitTrainingActivity;)Lcom/ido/life/databinding/ActivityHabitTrainingBinding;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHabitTrainingBinding;->enableHabitsList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 108
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->this$0:Lcom/ido/life/module/device/habit/HabitTrainingActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/habit/HabitTrainingActivity;->access$getEnabledHabitsAdapter$p(Lcom/ido/life/module/device/habit/HabitTrainingActivity;)Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->this$0:Lcom/ido/life/module/device/habit/HabitTrainingActivity;

    new-instance v2, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/habit/HabitTrainingActivity;)V

    invoke-virtual {v0, p1, v2}, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 111
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
