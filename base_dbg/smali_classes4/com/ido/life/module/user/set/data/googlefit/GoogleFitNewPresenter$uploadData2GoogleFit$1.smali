.class final Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "GoogleFitNewPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadData2GoogleFit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.set.data.googlefit.GoogleFitNewPresenter"
    f = "GoogleFitNewPresenter.kt"
    i = {
        0x0,
        0x1,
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
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x16e,
        0x16f,
        0x171,
        0x177,
        0x17c,
        0x183
    }
    m = "uploadData2GoogleFit"
    n = {
        "dataSetList",
        "dataSetList",
        "dataSetList",
        "dataSetList",
        "endData",
        "startData",
        "endTime",
        "startTime",
        "dataSetList",
        "endData",
        "startData",
        "avgHeartRate",
        "dataSetListRate",
        "bean",
        "endTime",
        "startTime",
        "i",
        "dataSetList",
        "endData",
        "startData",
        "avgHeartRate",
        "dataSetListRate",
        "endTime",
        "startTime"
    }
    nl = {
        0x16f,
        0x171,
        0x173,
        0x178,
        0x17f,
        0x185
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "J$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "J$1"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->this$0:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->this$0:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->access$uploadData2GoogleFit(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
