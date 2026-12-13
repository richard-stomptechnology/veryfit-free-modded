.class public Lcom/realsil/sdk/dfu/g/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f:Z = true


# instance fields
.field public volatile a:J

.field public b:I

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/realsil/sdk/dfu/g/a;->a:J

    .line 13
    iput p1, p0, Lcom/realsil/sdk/dfu/g/a;->b:I

    .line 14
    iput p2, p0, Lcom/realsil/sdk/dfu/g/a;->c:I

    .line 15
    iput-boolean p3, p0, Lcom/realsil/sdk/dfu/g/a;->e:Z

    mul-int/lit16 p1, p1, 0x3e8

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 16
    iput p1, p0, Lcom/realsil/sdk/dfu/g/a;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/g/a;->e:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/realsil/sdk/dfu/g/a;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/realsil/sdk/dfu/g/a;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/realsil/sdk/dfu/g/a;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget v2, p0, Lcom/realsil/sdk/dfu/g/a;->d:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    sget-boolean v0, Lcom/realsil/sdk/dfu/g/a;->f:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "stop speed control"

    .line 16
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_3
    return-void

    .line 17
    :cond_4
    :goto_1
    sget-boolean v0, Lcom/realsil/sdk/dfu/g/a;->f:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "stop speed control with error, must initial first"

    .line 18
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/g/a;->e:Z

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/realsil/sdk/dfu/g/a;->a:J

    .line 7
    sget-boolean v0, Lcom/realsil/sdk/dfu/g/a;->f:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "start speed control"

    .line 8
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
