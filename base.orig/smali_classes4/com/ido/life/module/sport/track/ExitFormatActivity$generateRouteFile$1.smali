.class final Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ExitFormatActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/ExitFormatActivity;->generateRouteFile(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.track.ExitFormatActivity"
    f = "ExitFormatActivity.kt"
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
        0x1cc,
        0x1e1
    }
    m = "generateRouteFile"
    n = {
        "formatName",
        "format",
        "formatName",
        "latLngBeanList",
        "format",
        "cumulativeClimb",
        "cumulativeDecrease",
        "averageSlope"
    }
    nl = {
        0x1cb,
        0x1e0
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "I$3"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/track/ExitFormatActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->access$generateRouteFile(Lcom/ido/life/module/sport/track/ExitFormatActivity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
