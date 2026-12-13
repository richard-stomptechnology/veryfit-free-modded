.class final Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HabitTrainingActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/database/table/habit/Habit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHabitTrainingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HabitTrainingActivity.kt\ncom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,183:1\n1586#2:184\n1661#2,3:185\n*S KotlinDebug\n*F\n+ 1 HabitTrainingActivity.kt\ncom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1\n*L\n101#1:184\n101#1:185,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0010\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u00020\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ido/life/database/table/habit/Habit;",
        "kotlin.jvm.PlatformType",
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
    c = "com.ido.life.module.device.habit.HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1"
    f = "HabitTrainingActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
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


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1;->$habits:Ljava/util/List;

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

    new-instance p1, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1;

    iget-object v0, p0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1;->$habits:Ljava/util/List;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 96
    iget v0, p0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1;->$habits:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 98
    new-instance v0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1$invokeSuspend$$inlined$compareBy$1;

    invoke-direct {v0}, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1$invokeSuspend$$inlined$compareBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    .line 99
    new-instance v1, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1$invokeSuspend$$inlined$thenBy$1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1$invokeSuspend$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast v1, Ljava/util/Comparator;

    .line 100
    new-instance v0, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1$invokeSuspend$$inlined$thenBy$2;

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/habit/HabitTrainingActivity$showEnabledHabits$1$sortedHabits$1$invokeSuspend$$inlined$thenBy$2;-><init>(Ljava/util/Comparator;)V

    check-cast v0, Ljava/util/Comparator;

    .line 97
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 184
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 185
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 186
    check-cast v1, Lcom/ido/life/database/table/habit/Habit;

    .line 101
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->clone()Lcom/ido/life/database/table/habit/Habit;

    move-result-object v1

    .line 186
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 187
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 96
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
