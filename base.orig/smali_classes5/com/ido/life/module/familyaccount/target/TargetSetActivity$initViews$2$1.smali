.class final Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TargetSetActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.familyaccount.target.TargetSetActivity$initViews$2$1"
    f = "TargetSetActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $supportActiveCalorieTarget:Z

.field final synthetic $supportActiveTimeTarget:Z

.field final synthetic $supportWalkTarget:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;


# direct methods
.method constructor <init>(ZLcom/ido/life/module/familyaccount/target/TargetSetActivity;ZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/module/familyaccount/target/TargetSetActivity;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->$supportWalkTarget:Z

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    iput-boolean p3, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->$supportActiveTimeTarget:Z

    iput-boolean p4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->$supportActiveCalorieTarget:Z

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

    new-instance p1, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;

    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->$supportWalkTarget:Z

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    iget-boolean v3, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->$supportActiveTimeTarget:Z

    iget-boolean v4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->$supportActiveCalorieTarget:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;-><init>(ZLcom/ido/life/module/familyaccount/target/TargetSetActivity;ZZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    iget v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->label:I

    if-nez v0, :cond_e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    iget-boolean p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->$supportWalkTarget:Z

    const/16 v0, 0x8

    if-nez p1, :cond_1

    .line 46
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->layTargetWalk:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->lineExercise:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 49
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->$supportActiveTimeTarget:Z

    if-nez p1, :cond_3

    .line 50
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->layTargetExercise:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->lineCalorie:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 53
    :cond_3
    iget-boolean p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->$supportActiveCalorieTarget:Z

    if-nez p1, :cond_5

    .line 54
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->layTargetCalorie:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 55
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->lineWeight:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 57
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    move-result-object p1

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->layTargetWalk:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_b

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->layTargetExercise:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    .line 59
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->layTargetExercise:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    goto :goto_0

    :cond_6
    move-object p1, v2

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_3

    .line 60
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->layTargetCalorie:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    .line 61
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->layTargetCalorie:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    goto :goto_1

    :cond_8
    move-object p1, v2

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_3

    .line 63
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->layTargetWeight:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    goto :goto_2

    :cond_a
    move-object p1, v2

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 66
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->layTargetStep:Landroid/widget/LinearLayout;

    goto :goto_4

    :cond_c
    move-object p1, v2

    :goto_4
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 67
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v2, p1, Lcom/ido/life/databinding/ActivityFamilyAccountTargetBinding;->layTargetWalk:Landroid/widget/LinearLayout;

    :cond_d
    check-cast v2, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v2, v1, p1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 44
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
