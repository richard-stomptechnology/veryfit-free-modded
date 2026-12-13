.class final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "FamilyHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateFitnessUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.familyaccount.home.FamilyHomePresenter"
    f = "FamilyHomePresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x2a2,
        0x2b9,
        0x2ba,
        0x2bb
    }
    m = "updateFitnessUI"
    n = {
        "userTarget",
        "unitSetting",
        "userTarget",
        "unitSetting",
        "calorieUnit",
        "recentActiveCalorie",
        "activeCalorie",
        "calorieTarget",
        "userTarget",
        "unitSetting",
        "calorieUnit",
        "recentActiveCalorie",
        "activeCalorie",
        "calorieTarget",
        "activeTime",
        "userTarget",
        "unitSetting",
        "calorieUnit",
        "recentActiveCalorie",
        "activeCalorie",
        "calorieTarget",
        "activeTime",
        "walk"
    }
    nl = {
        0x2a3,
        0x2ba,
        0x2bb,
        0x2c4
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateFitnessUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
