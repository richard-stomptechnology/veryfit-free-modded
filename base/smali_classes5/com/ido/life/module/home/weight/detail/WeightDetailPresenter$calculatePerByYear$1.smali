.class final Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "WeightDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculatePerByYear(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.weight.detail.WeightDetailPresenter"
    f = "WeightDetailPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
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
        0x2
    }
    l = {
        0x119,
        0x11c,
        0x133
    }
    m = "calculatePerByYear"
    n = {
        "dataList",
        "map",
        "dateStr",
        "item",
        "pointF",
        "showChartAnimator",
        "size",
        "i",
        "dataList",
        "map",
        "dateStr",
        "item",
        "showChartAnimator",
        "size",
        "i",
        "dataList",
        "map",
        "dateStr",
        "showChartAnimator",
        "size"
    }
    nl = {
        0x11a,
        0x11e,
        0x134
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field F$0:F

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$calculatePerByYear(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
