.class public final Lcom/inmobi/media/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/c9;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/q1;

.field public final b:Lcom/inmobi/media/H;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/q1;Lcom/inmobi/media/H;)V
    .locals 1

    const-string v0, "adManagerComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    .line 5
    iput-object p2, p0, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    .line 1
    iget-object v0, v0, Lcom/inmobi/media/q1;->e:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final b()Lcom/inmobi/media/n0;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    .line 1
    iget-object v0, v0, Lcom/inmobi/media/q1;->f:Lcom/inmobi/media/n0;

    return-object v0
.end method

.method public final c()Lcom/inmobi/media/Y9;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    .line 1
    iget-object v0, v0, Lcom/inmobi/media/q1;->c:Lcom/inmobi/media/Z9;

    return-object v0
.end method
