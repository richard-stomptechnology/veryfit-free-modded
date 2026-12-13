.class final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FamilyHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateSportRecordUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.familyaccount.home.FamilyHomePresenter$updateSportRecordUI$4"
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
.field final synthetic $recentSportRecord:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field final synthetic $sportIcon:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/unitsetting/UnitSetting;Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->$unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iput-object p3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->$sportIcon:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->$recentSportRecord:Lcom/ido/life/database/table/sporthealth/SportHealth;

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

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->$unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->$sportIcon:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->$recentSportRecord:Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;-><init>(Lcom/ido/life/database/table/unitsetting/UnitSetting;Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1156
    iget v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1157
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->$unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 1179
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1180
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->$sportIcon:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1181
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->$recentSportRecord:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131761

    .line 1182
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1179
    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateSportRecord(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 1169
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1170
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->$sportIcon:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1171
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->$recentSportRecord:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131763

    .line 1172
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1169
    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateSportRecord(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 1159
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1160
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->$sportIcon:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1161
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;->$recentSportRecord:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131762

    .line 1162
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1159
    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateSportRecord(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    :goto_0
    return-object v1

    .line 1156
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
