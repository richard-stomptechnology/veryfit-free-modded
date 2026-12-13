.class final Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "PresureDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.pressure.detail.vertical.PresureDetailPresenter"
    f = "PresureDetailPresenter.kt"
    i = {}
    l = {
        0x308,
        0x309
    }
    m = "calculateBottomData"
    n = {}
    nl = {
        0x309,
        0x30a
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$calculateBottomData(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
