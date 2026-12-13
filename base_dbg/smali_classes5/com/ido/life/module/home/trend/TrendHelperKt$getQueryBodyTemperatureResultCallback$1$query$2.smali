.class final Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1$query$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TrendHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1;->query(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.trend.TrendHelperKt$getQueryBodyTemperatureResultCallback$1"
    f = "TrendHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x668
    }
    m = "query"
    n = {
        "date",
        "userId"
    }
    nl = {
        0x669
    }
    s = {
        "L$0",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1$query$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1$query$2;->this$0:Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1$query$2;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1$query$2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1$query$2;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1$query$2;->this$0:Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1;->query(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
