.class public final Lcom/tapjoy/internal/e0;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Lcom/tapjoy/internal/g0;


# direct methods
.method public constructor <init>(Lcom/tapjoy/internal/g0;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tapjoy/internal/e0;->b:Lcom/tapjoy/internal/g0;

    iput-object p2, p0, Lcom/tapjoy/internal/e0;->a:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/e0;->b:Lcom/tapjoy/internal/g0;

    iget-object v0, v0, Lcom/tapjoy/internal/g0;->e:Lcom/tapjoy/internal/e2;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tapjoy/internal/e0;->b:Lcom/tapjoy/internal/g0;

    iget-object v2, v2, Lcom/tapjoy/internal/g0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tapjoy/internal/e0;->b:Lcom/tapjoy/internal/g0;

    iget-object v2, v2, Lcom/tapjoy/internal/g0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tapjoy/internal/e0;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "url"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {v2}, Lcom/tapjoy/internal/e2;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "application/x-www-form-urlencoded"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2, v0}, Lcom/tapjoy/internal/e2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lcom/tapjoy/internal/f2;

    return-void
.end method
