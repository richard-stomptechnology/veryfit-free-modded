.class final Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "RouteDetailsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setSportStepFrequencyConfig(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.track.RouteDetailsPresenter"
    f = "RouteDetailsPresenter.kt"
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
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x9a7,
        0x9af,
        0x9b7,
        0x9bd,
        0x9c6,
        0x9c7
    }
    m = "setSportStepFrequencyConfig"
    n = {
        "sportHealth",
        "stepBean",
        "sportHealth",
        "stepBean",
        "supportShow",
        "sportHealth",
        "stepBean",
        "stepItem",
        "supportShow",
        "sportHealth",
        "stepBean",
        "stepItem",
        "stepItems",
        "supportShow",
        "sportHealth",
        "stepBean",
        "stepItem",
        "stepItems",
        "xLabelList",
        "yLabelList",
        "supportShow",
        "sportHealth",
        "stepBean",
        "stepItem",
        "stepItems",
        "xLabelList",
        "yLabelList",
        "yLabelDataList",
        "supportShow"
    }
    nl = {
        0x9aa,
        0x9b2,
        0x9dc,
        0x9dc,
        0x9c7,
        0x9dc
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/track/RouteDetailsPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$setSportStepFrequencyConfig(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
