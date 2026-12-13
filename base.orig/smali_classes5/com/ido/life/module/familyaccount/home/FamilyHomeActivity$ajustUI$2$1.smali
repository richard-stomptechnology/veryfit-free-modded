.class final Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FamilyHomeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->ajustUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.familyaccount.home.FamilyHomeActivity$ajustUI$2$1"
    f = "FamilyHomeActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $showBloodOxy:Z

.field final synthetic $showBloodPressure:Z

.field final synthetic $showBodyAge:Z

.field final synthetic $showBodyAgeReport:Z

.field final synthetic $showBodyTemp:Z

.field final synthetic $showDistance:Z

.field final synthetic $showExerciseLoad:Z

.field final synthetic $showOxygenUpdate:Z

.field final synthetic $showPressure:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;


# direct methods
.method constructor <init>(ZLcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ZZZZZZZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;",
            "ZZZZZZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showBloodOxy:Z

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    iput-boolean p3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showBloodPressure:Z

    iput-boolean p4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showPressure:Z

    iput-boolean p5, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showBodyTemp:Z

    iput-boolean p6, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showOxygenUpdate:Z

    iput-boolean p7, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showDistance:Z

    iput-boolean p8, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showBodyAgeReport:Z

    iput-boolean p9, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showBodyAge:Z

    iput-boolean p10, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showExerciseLoad:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;

    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showBloodOxy:Z

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    iget-boolean v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showBloodPressure:Z

    iget-boolean v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showPressure:Z

    iget-boolean v5, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showBodyTemp:Z

    iget-boolean v6, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showOxygenUpdate:Z

    iget-boolean v7, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showDistance:Z

    iget-boolean v8, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showBodyAgeReport:Z

    iget-boolean v9, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showBodyAge:Z

    iget-boolean v10, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showExerciseLoad:Z

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;-><init>(ZLcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ZZZZZZZZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 348
    iget v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->label:I

    if-nez v0, :cond_26

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 349
    iget-boolean p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showBloodOxy:Z

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 350
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layOxy:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 351
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineOxy:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_0

    .line 353
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layOxy:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 354
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineOxy:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 356
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showBloodPressure:Z

    if-eqz p1, :cond_5

    .line 357
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBloodPressure:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 358
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineBloodPressure:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_1

    .line 360
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBloodPressure:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 361
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineBloodPressure:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 363
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->laySugar:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 364
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineBloodSugar:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 365
    :cond_9
    iget-boolean p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showPressure:Z

    if-eqz p1, :cond_b

    .line 366
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layPressure:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 367
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->linePressure:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_2

    .line 369
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layPressure:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 370
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->linePressure:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 372
    :cond_d
    :goto_2
    iget-boolean p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showBodyTemp:Z

    if-eqz p1, :cond_f

    .line 373
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->laySkin:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 374
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineBloodPressure:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_3

    .line 376
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->laySkin:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 377
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineBloodPressure:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 379
    :cond_11
    :goto_3
    iget-boolean p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showOxygenUpdate:Z

    if-eqz p1, :cond_13

    .line 380
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layMaxOxy:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 381
    :cond_12
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineMaxOxy:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_4

    .line 383
    :cond_13
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layMaxOxy:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 384
    :cond_14
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineMaxOxy:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 386
    :cond_15
    :goto_4
    iget-boolean p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showDistance:Z

    if-eqz p1, :cond_17

    .line 387
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDistance:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 388
    :cond_16
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineDistance:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_19

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_5

    .line 390
    :cond_17
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDistance:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 391
    :cond_18
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineDistance:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_19

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 393
    :cond_19
    :goto_5
    iget-boolean p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showBodyAgeReport:Z

    if-eqz p1, :cond_1b

    .line 394
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBodyAgeReport:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 395
    :cond_1a
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineBodyAgeReport:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_1d

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_6

    .line 397
    :cond_1b
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBodyAgeReport:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 398
    :cond_1c
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineBodyAgeReport:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_1d

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 400
    :cond_1d
    :goto_6
    iget-boolean p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showBodyAge:Z

    if-eqz p1, :cond_1f

    .line 401
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBodyAge:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1e

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 402
    :cond_1e
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineBodyAge:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_21

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_7

    .line 404
    :cond_1f
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_20

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBodyAge:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_20

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 405
    :cond_20
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineBodyAge:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_21

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 407
    :cond_21
    :goto_7
    iget-boolean p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->$showExerciseLoad:Z

    if-eqz p1, :cond_23

    .line 408
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layExerciseLoad:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_22

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 409
    :cond_22
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineExerciseLoad:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_25

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_8

    .line 411
    :cond_23
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layExerciseLoad:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_24

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 412
    :cond_24
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineExerciseLoad:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_25

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 414
    :cond_25
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 348
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
