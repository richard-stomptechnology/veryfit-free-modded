.class public Lcom/realsil/sdk/dfu/q/a$a;
.super Lcom/realsil/sdk/dfu/a/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/dfu/q/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/realsil/sdk/dfu/q/a;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/dfu/q/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/q/a$a;->a:Lcom/realsil/sdk/dfu/q/a;

    invoke-direct {p0}, Lcom/realsil/sdk/dfu/a/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/q/a$a;->a:Lcom/realsil/sdk/dfu/q/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/q/a;->a(Lcom/realsil/sdk/dfu/q/a;)Lcom/realsil/sdk/dfu/q/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/dfu/q/a$a;->a:Lcom/realsil/sdk/dfu/q/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/q/a;->a(Lcom/realsil/sdk/dfu/q/a;)Lcom/realsil/sdk/dfu/q/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/realsil/sdk/dfu/internal/base/DfuThreadCallback;->onStateChanged(ILcom/realsil/sdk/dfu/model/Throughput;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "no callback registed"

    .line 5
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/realsil/sdk/dfu/model/DfuProgressInfo;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/realsil/sdk/dfu/q/a$a;->a:Lcom/realsil/sdk/dfu/q/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/q/a;->a(Lcom/realsil/sdk/dfu/q/a;)Lcom/realsil/sdk/dfu/q/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/realsil/sdk/dfu/q/a$a;->a:Lcom/realsil/sdk/dfu/q/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/q/a;->a(Lcom/realsil/sdk/dfu/q/a;)Lcom/realsil/sdk/dfu/q/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/realsil/sdk/dfu/internal/base/DfuThreadCallback;->onProgressChanged(Lcom/realsil/sdk/dfu/model/DfuProgressInfo;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "no callback registed"

    .line 10
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/q/a$a;->a:Lcom/realsil/sdk/dfu/q/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/q/a;->a(Lcom/realsil/sdk/dfu/q/a;)Lcom/realsil/sdk/dfu/q/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/dfu/q/a$a;->a:Lcom/realsil/sdk/dfu/q/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/q/a;->a(Lcom/realsil/sdk/dfu/q/a;)Lcom/realsil/sdk/dfu/q/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/realsil/sdk/dfu/internal/base/DfuThreadCallback;->onError(I)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "no callback registed"

    .line 5
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
