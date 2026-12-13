.class final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FamilyHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateFitnessUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.familyaccount.home.FamilyHomePresenter$updateFitnessUI$2"
    f = "FamilyHomePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activeCalorie:I

.field final synthetic $activeTime:I

.field final synthetic $calorieTarget:I

.field final synthetic $calorieUnit:Ljava/lang/String;

.field final synthetic $userTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

.field final synthetic $walk:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;IILjava/lang/String;ILcom/ido/life/database/table/usertargetnew/UserTargetNew;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iput p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$activeCalorie:I

    iput p3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$calorieTarget:I

    iput-object p4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$calorieUnit:Ljava/lang/String;

    iput p5, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$activeTime:I

    iput-object p6, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$userTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iput p7, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$walk:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iget v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$activeCalorie:I

    iget v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$calorieTarget:I

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$calorieUnit:Ljava/lang/String;

    iget v5, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$activeTime:I

    iget-object v6, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$userTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget v7, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$walk:I

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;IILjava/lang/String;ILcom/ido/life/database/table/usertargetnew/UserTargetNew;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 699
    iget v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 700
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 701
    iget v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$activeCalorie:I

    .line 702
    iget v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$calorieTarget:I

    .line 703
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$calorieUnit:Ljava/lang/String;

    .line 700
    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateRecentActiveCalorie(IILjava/lang/String;)V

    .line 705
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$activeTime:I

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$userTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v1

    div-int/lit8 v1, v1, 0x3c

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateRecentActiveTime(II)V

    .line 706
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$walk:I

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;->$userTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v1

    div-int/lit16 v1, v1, 0xe10

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateRecentWalk(II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 699
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
