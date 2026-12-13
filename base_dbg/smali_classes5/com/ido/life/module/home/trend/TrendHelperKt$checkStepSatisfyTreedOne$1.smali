.class final Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TrendHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/trend/TrendHelperKt;->checkStepSatisfyTreedOne(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.trend.TrendHelperKt"
    f = "TrendHelper.kt"
    i = {
        0x0
    }
    l = {
        0x69b
    }
    m = "checkStepSatisfyTreedOne"
    n = {
        "userId"
    }
    nl = {
        -0x1
    }
    s = {
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field J$0:J

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;->label:I

    const-wide/16 v0, 0x0

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/home/trend/TrendHelperKt;->checkStepSatisfyTreedOne(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
