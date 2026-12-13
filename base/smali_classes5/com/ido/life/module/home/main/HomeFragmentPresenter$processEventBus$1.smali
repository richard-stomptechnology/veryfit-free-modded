.class final Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "HomeFragmentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter;->processEventBus(Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.main.HomeFragmentPresenter"
    f = "HomeFragmentPresenter.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6,
        0x7,
        0x8,
        0x9,
        0xa,
        0xa,
        0xb,
        0xb,
        0xc,
        0xd,
        0xd,
        0xe,
        0xe,
        0xf,
        0xf,
        0x10,
        0x11,
        0x12,
        0x13,
        0x14,
        0x15,
        0x16,
        0x17,
        0x18,
        0x19,
        0x1a,
        0x1b
    }
    l = {
        0x3eb,
        0x3f3,
        0x3f7,
        0x400,
        0x401,
        0x406,
        0x40a,
        0x417,
        0x41b,
        0x421,
        0x426,
        0x42b,
        0x42f,
        0x43c,
        0x445,
        0x44c,
        0x451,
        0x457,
        0x459,
        0x45b,
        0x462,
        0x467,
        0x46b,
        0x46c,
        0x473,
        0x47a,
        0x48c,
        0x497
    }
    m = "processEventBus"
    n = {
        "message",
        "message",
        "dataPair",
        "message",
        "dataPair",
        "message",
        "message",
        "canRefresh",
        "message",
        "homeCardList",
        "message",
        "message",
        "message",
        "message",
        "message",
        "showValueList",
        "message",
        "showValueList",
        "message",
        "message",
        "dataList",
        "message",
        "unreadFromEvent",
        "message",
        "unreadFromEvent",
        "message",
        "message",
        "message",
        "message",
        "message",
        "message",
        "message",
        "message",
        "message",
        "message",
        "message",
        "message"
    }
    nl = {
        0x3ec,
        0x4ab,
        0x4ab,
        0x401,
        0x4ab,
        0x4ab,
        0x4ab,
        0x4ab,
        0x4ab,
        0x4ab,
        0x4ab,
        0x4ab,
        0x4ab,
        0x4ab,
        0x4ab,
        0x4ab,
        0x4ab,
        0x458,
        0x45a,
        0x4ab,
        0x4ab,
        0x4ab,
        0x46c,
        0x4ab,
        0x4ab,
        0x4ab,
        0x4ab,
        0x4ab
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->processEventBus(Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
