.class final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "BodyAgeReportPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->loadCurrentReport(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.bodyage.report.BodyAgeReportPresenter"
    f = "BodyAgeReportPresenter.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4,
        0x5,
        0x6,
        0x7,
        0x8,
        0x8,
        0x8,
        0x9,
        0x9,
        0x9,
        0xa,
        0xa,
        0xa
    }
    l = {
        0xe5,
        0xe6,
        0xec,
        0xed,
        0xf3,
        0xf4,
        0xfa,
        0xff,
        0x102,
        0x104,
        0x10a
    }
    m = "loadCurrentReport"
    n = {
        "userId",
        "userId",
        "userId",
        "userId",
        "userId",
        "userId",
        "userId",
        "userId",
        "cached",
        "userId",
        "showedCache",
        "cached",
        "userId",
        "showedCache",
        "cached",
        "userId",
        "showedCache"
    }
    nl = {
        0xe6,
        0xe9,
        0xed,
        0xf0,
        0xf4,
        0xf7,
        0xfd,
        0x100,
        0x104,
        0x108,
        0x10e
    }
    s = {
        "J$0",
        "J$0",
        "J$0",
        "J$0",
        "J$0",
        "J$0",
        "J$0",
        "J$0",
        "L$0",
        "J$0",
        "I$0",
        "L$0",
        "J$0",
        "I$0",
        "L$0",
        "J$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->loadCurrentReport(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
