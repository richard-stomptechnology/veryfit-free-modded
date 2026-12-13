.class final Lcom/ido/life/module/main/UserInit$startInitInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "UserInit.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/UserInit;->startInitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.main.UserInit"
    f = "UserInit.kt"
    i = {
        0x3,
        0x4,
        0x5,
        0x6,
        0x7,
        0x8,
        0x9,
        0x9,
        0xa,
        0xa,
        0xb,
        0xb,
        0xc,
        0xc,
        0xd,
        0xd,
        0xe,
        0xe
    }
    l = {
        0x2c6,
        0x2c8,
        0x2cd,
        0x2d4,
        0x2db,
        0x2dc,
        0x2dd,
        0x2e1,
        0x2e2,
        0x2e8,
        0x2e9,
        0x2eb,
        0x2f3,
        0x2f9,
        0x2fc,
        0x301,
        0x302
    }
    m = "startInitInternal"
    n = {
        "newUser",
        "newUser",
        "newUser",
        "newUser",
        "newUser",
        "newUser",
        "userInfo",
        "newUser",
        "userInfo",
        "newUser",
        "userInfo",
        "newUser",
        "userInfo",
        "newUser",
        "userInfo",
        "newUser",
        "userInfo",
        "newUser"
    }
    nl = {
        0x2c7,
        0x2ca,
        0x2ce,
        0x2d6,
        0x2dc,
        0x2dd,
        0x305,
        0x2e2,
        0x2e3,
        0x2e9,
        0x2ea,
        0x305,
        0x305,
        0x305,
        0x305,
        0x302,
        0x303
    }
    s = {
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "L$0",
        "Z$0",
        "L$0",
        "Z$0",
        "L$0",
        "Z$0",
        "L$0",
        "Z$0",
        "L$0",
        "Z$0",
        "L$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/main/UserInit;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/main/UserInit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/main/UserInit$startInitInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->this$0:Lcom/ido/life/module/main/UserInit;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->this$0:Lcom/ido/life/module/main/UserInit;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0}, Lcom/ido/life/module/main/UserInit;->access$startInitInternal(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
