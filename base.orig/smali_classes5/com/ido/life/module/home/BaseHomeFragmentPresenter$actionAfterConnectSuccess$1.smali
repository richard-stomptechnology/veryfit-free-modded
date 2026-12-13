.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "BaseHomeFragmentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->actionAfterConnectSuccess(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter"
    f = "BaseHomeFragmentPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6,
        0x7,
        0x7,
        0x8,
        0x8,
        0x9,
        0x9,
        0xa,
        0xa,
        0xb,
        0xb
    }
    l = {
        0x1ba5,
        0xa82,
        0xa84,
        0xa8a,
        0xa9d,
        0xa9f,
        0xaa0,
        0xaa5,
        0xaa6,
        0xaaa,
        0xaac,
        0xaaf
    }
    m = "actionAfterConnectSuccess"
    n = {
        "macAddress",
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "macAddress",
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "$i$a$-withLock$default-BaseHomeFragmentPresenter$actionAfterConnectSuccess$2",
        "macAddress",
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "$i$a$-withLock$default-BaseHomeFragmentPresenter$actionAfterConnectSuccess$2",
        "macAddress",
        "macAddress",
        "macAddress",
        "accountDevice",
        "macAddress",
        "accountDevice",
        "macAddress",
        "accountDevice",
        "macAddress",
        "accountDevice",
        "macAddress",
        "accountDevice",
        "macAddress",
        "accountDevice",
        "macAddress",
        "accountDevice"
    }
    nl = {
        0x1ba6,
        0xa84,
        0xa86,
        0xa9d,
        0xa9e,
        0xaa0,
        0xaa1,
        0xaa6,
        0xaaa,
        0xaac,
        0xaae,
        0xab0
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$actionAfterConnectSuccess(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
