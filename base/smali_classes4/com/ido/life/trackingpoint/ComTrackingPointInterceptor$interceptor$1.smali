.class final Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ComTrackingPointInterceptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor;->interceptor(Landroid/content/Context;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.trackingpoint.ComTrackingPointInterceptor"
    f = "ComTrackingPointInterceptor.kt"
    i = {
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
        0x1
    }
    l = {
        0x13,
        0x17
    }
    m = "interceptor"
    n = {
        "context",
        "typeList",
        "actionList",
        "batchAction",
        "pageCount",
        "context",
        "typeList",
        "actionList",
        "batchAction",
        "fireBaseAction",
        "pageCount"
    }
    nl = {
        0x14,
        0x18
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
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

.field final synthetic this$0:Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor;


# direct methods
.method constructor <init>(Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->this$0:Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->label:I

    iget-object p1, p0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->this$0:Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v2, v1}, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor;->interceptor(Landroid/content/Context;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
