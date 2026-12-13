.class final Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$updateSelectDate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "WeightTargetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;->updateSelectDate(IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.usertarget.weight.WeightTargetPresenter"
    f = "WeightTargetPresenter.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x3,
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
        0x5
    }
    l = {
        0x114,
        0x120,
        0x126,
        0x130,
        0x13c,
        0x142
    }
    m = "updateSelectDate"
    n = {
        "date",
        "showDate",
        "year",
        "month",
        "day",
        "showDateTimesTamp",
        "date",
        "showDate",
        "year",
        "month",
        "day",
        "showDateTimesTamp",
        "targetDateTimeStamp",
        "date",
        "showDate",
        "year",
        "month",
        "day",
        "showDateTimesTamp",
        "targetDateTimeStamp",
        "date",
        "showDate",
        "year",
        "month",
        "day",
        "showDateTimesTamp",
        "date",
        "showDate",
        "year",
        "month",
        "day",
        "showDateTimesTamp",
        "initDateTimeStamp",
        "date",
        "showDate",
        "year",
        "month",
        "day",
        "showDateTimesTamp",
        "initDateTimeStamp"
    }
    nl = {
        0x117,
        0x123,
        0x129,
        0x133,
        0x13f,
        0x145
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "J$0",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "J$0",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "J$0",
        "J$1"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$updateSelectDate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$updateSelectDate$1;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$updateSelectDate$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$updateSelectDate$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$updateSelectDate$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$updateSelectDate$1;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v0, v0, v1}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;->updateSelectDate(IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
