.class final Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TrendHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateBestTreedResult(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x49,
        0x4b,
        0x4d,
        0x4f
    }
    m = "calculateBestTreedResult"
    n = {
        "queryCallBack",
        "userId",
        "queryCallBack",
        "treedOneResult",
        "userId",
        "queryCallBack",
        "treedOneResult",
        "treedTwoToOneResult",
        "userId",
        "queryCallBack",
        "treedOneResult",
        "treedTwoToOneResult",
        "treedTwoToTwoResult",
        "userId"
    }
    nl = {
        0x4b,
        0x4a,
        0x4c,
        0x4e
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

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
            "Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->label:I

    const/4 p1, 0x0

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, v0}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateBestTreedResult(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
