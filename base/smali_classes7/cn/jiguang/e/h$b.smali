.class public final Lcn/jiguang/e/h$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/e/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcn/jiguang/e/h$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/jiguang/e/h$b;

    iget-wide v3, p0, Lcn/jiguang/e/h$b;->a:J

    iget-wide v5, p1, Lcn/jiguang/e/h$b;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcn/jiguang/e/h$b;->b:J

    iget-wide v5, p1, Lcn/jiguang/e/h$b;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcn/jiguang/e/h$b;->c:J

    iget-wide v5, p1, Lcn/jiguang/e/h$b;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcn/jiguang/e/h$b;->d:J

    iget-wide v5, p1, Lcn/jiguang/e/h$b;->d:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcn/jiguang/e/h$b;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    iget-wide v2, p0, Lcn/jiguang/e/h$b;->b:J

    xor-long/2addr v0, v2

    iget-wide v2, p0, Lcn/jiguang/e/h$b;->c:J

    xor-long/2addr v0, v2

    iget-wide v2, p0, Lcn/jiguang/e/h$b;->d:J

    xor-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method
