.class final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepQuantity$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SleepDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->calculateMonthSleepQuantity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.sleep.SleepDetailPresenter"
    f = "SleepDetailPresenter.kt"
    i = {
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
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x2192,
        0x21a5,
        0x21ce
    }
    m = "calculateMonthSleepQuantity"
    n = {
        "calendar",
        "currMonthEndDate",
        "currMonthStartDate",
        "preMonthEndDate",
        "preMonthStartDate",
        "currMonthLabel",
        "preMonthLabel",
        "calendar",
        "currMonthEndDate",
        "currMonthStartDate",
        "preMonthEndDate",
        "preMonthStartDate",
        "currMonthLabel",
        "preMonthLabel",
        "currMonthDatalist",
        "dataMap",
        "calendar",
        "currMonthEndDate",
        "currMonthStartDate",
        "preMonthEndDate",
        "preMonthStartDate",
        "currMonthLabel",
        "preMonthLabel",
        "currMonthDatalist",
        "dataMap",
        "preMonthDataList",
        "currMonthTotalScore",
        "currMonthTotalCount",
        "preMonthTotalScore",
        "preMonthTotalCount"
    }
    nl = {
        0x2191,
        0x21a6,
        0x21d7
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepQuantity$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepQuantity$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepQuantity$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepQuantity$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepQuantity$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepQuantity$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$calculateMonthSleepQuantity(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
