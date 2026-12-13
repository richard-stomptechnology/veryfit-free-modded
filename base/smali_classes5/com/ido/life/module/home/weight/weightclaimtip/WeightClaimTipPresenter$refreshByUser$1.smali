.class final Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter$refreshByUser$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "WeightClaimTipPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;->refreshByUser(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.weight.weightclaimtip.WeightClaimTipPresenter"
    f = "WeightClaimTipPresenter.kt"
    i = {
        0x1
    }
    l = {
        0x33,
        0x3b,
        0x41,
        0x42,
        0x46
    }
    m = "refreshByUser"
    n = {
        "accountInfo"
    }
    nl = {
        0x36,
        0x3e,
        0x42,
        0x4a,
        0x4a
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter$refreshByUser$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter$refreshByUser$1;->this$0:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter$refreshByUser$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter$refreshByUser$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter$refreshByUser$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter$refreshByUser$1;->this$0:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;->access$refreshByUser(Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
