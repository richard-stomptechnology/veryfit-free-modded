.class public Lcom/realsil/sdk/core/utility/StopWatch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:J

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/realsil/sdk/core/utility/StopWatch;->b:I

    return-void
.end method

.method public static getInstance()Lcom/realsil/sdk/core/utility/StopWatch;
    .locals 1

    .line 1
    new-instance v0, Lcom/realsil/sdk/core/utility/StopWatch;

    invoke-direct {v0}, Lcom/realsil/sdk/core/utility/StopWatch;-><init>()V

    return-object v0
.end method


# virtual methods
.method public lapEnd()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/realsil/sdk/core/utility/StopWatch;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/realsil/sdk/core/utility/StopWatch;->b:I

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/realsil/sdk/core/utility/StopWatch;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/realsil/sdk/core/utility/StopWatch;->a:J

    return-void
.end method

.method public lapStart()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/realsil/sdk/core/utility/StopWatch;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/realsil/sdk/core/utility/StopWatch;->b:I

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/realsil/sdk/core/utility/StopWatch;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/realsil/sdk/core/utility/StopWatch;->a:J

    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/realsil/sdk/core/utility/StopWatch;->a:J

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/realsil/sdk/core/utility/StopWatch;->b:I

    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/realsil/sdk/core/utility/StopWatch;->a:J

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/realsil/sdk/core/utility/StopWatch;->b:I

    return-void
.end method
