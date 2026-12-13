.class public Lcom/android/mltcode/paycertificationapi/i;
.super Lcom/android/mltcode/paycertificationapi/e;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mltcode/paycertificationapi/e;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/mltcode/paycertificationapi/e;->a:[B

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    .line 4
    iput p2, p0, Lcom/android/mltcode/paycertificationapi/i;->c:I

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/android/mltcode/paycertificationapi/i;->c:I

    iget v1, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a([BI)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/android/mltcode/paycertificationapi/e;->a:[B

    iget v2, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    invoke-static {v1, v2, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return v0
.end method

.method public bridge synthetic a()[B
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/android/mltcode/paycertificationapi/e;->a()[B

    move-result-object v0

    return-object v0
.end method

.method public b()B
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/android/mltcode/paycertificationapi/i;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/android/mltcode/paycertificationapi/e;->a:[B

    iget v2, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    invoke-static {v1, v2}, Lcom/android/mltcode/paycertificationapi/d;->a([BI)B

    move-result v1

    .line 3
    iget v2, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    return v1
.end method

.method public b(I)Z
    .locals 4

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    .line 4
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/android/mltcode/paycertificationapi/e;->a:[B

    iget v2, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    new-array v3, p1, [B

    invoke-static {v1, v2, v3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget v1, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method
