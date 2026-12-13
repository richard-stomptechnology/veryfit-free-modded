.class final Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "IBaseHomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->refreshInternal(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.data.IBaseHomeCardData$CacheData"
    f = "IBaseHomeCardData.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x8e,
        0x93
    }
    m = "refreshInternal"
    n = {
        "calculate",
        "listener",
        "calculate",
        "listener",
        "tempData",
        "callback",
        "it",
        "$i$a$-let-IBaseHomeCardData$CacheData$refreshInternal$2"
    }
    nl = {
        0x8f,
        0x99
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->this$0:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->this$0:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v0, v1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->access$refreshInternal(Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
