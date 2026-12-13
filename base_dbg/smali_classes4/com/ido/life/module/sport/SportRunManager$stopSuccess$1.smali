.class final Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SportRunManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportRunManager;->stopSuccess(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.SportRunManager"
    f = "SportRunManager.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3
    }
    l = {
        0x7d3,
        0x7df,
        0x7e8,
        0x7ef
    }
    m = "stopSuccess"
    n = {
        "isSave",
        "isSave",
        "isSave",
        "isSave"
    }
    nl = {
        0x7d4,
        0x7e1,
        0x7eb,
        0x7f1
    }
    s = {
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/SportRunManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->access$stopSuccess(Lcom/ido/life/module/sport/SportRunManager;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
