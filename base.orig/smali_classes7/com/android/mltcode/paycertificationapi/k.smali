.class public Lcom/android/mltcode/paycertificationapi/k;
.super Lcom/android/mltcode/paycertificationapi/e;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mltcode/paycertificationapi/e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/mltcode/paycertificationapi/k;->c:I

    .line 6
    iput p1, p0, Lcom/android/mltcode/paycertificationapi/k;->d:I

    .line 7
    new-array v1, p1, [B

    iput-object v1, p0, Lcom/android/mltcode/paycertificationapi/e;->a:[B

    .line 8
    iput v0, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    .line 9
    iput p1, p0, Lcom/android/mltcode/paycertificationapi/k;->c:I

    return-void
.end method


# virtual methods
.method public a(B)Z
    .locals 3

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/android/mltcode/paycertificationapi/k;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/android/mltcode/paycertificationapi/e;->a:[B

    iget v2, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    invoke-static {v1, v2, p1}, Lcom/android/mltcode/paycertificationapi/d;->a([BIB)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget p1, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(I)Z
    .locals 3

    .line 2
    iget v0, p0, Lcom/android/mltcode/paycertificationapi/k;->c:I

    iget v1, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    sub-int v2, v0, v1

    if-le p1, v2, :cond_0

    sub-int/2addr p1, v0

    add-int/2addr p1, v1

    .line 4
    iget-object v1, p0, Lcom/android/mltcode/paycertificationapi/e;->a:[B

    add-int/2addr v0, p1

    .line 5
    iput v0, p0, Lcom/android/mltcode/paycertificationapi/k;->c:I

    .line 6
    new-array p1, v0, [B

    iput-object p1, p0, Lcom/android/mltcode/paycertificationapi/e;->a:[B

    .line 7
    array-length v0, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public a([B)Z
    .locals 2

    .line 22
    array-length v0, p1

    invoke-virtual {p0, v0}, Lcom/android/mltcode/paycertificationapi/k;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 23
    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    .line 24
    aget-byte v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/android/mltcode/paycertificationapi/k;->a(B)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public a([BI)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/mltcode/paycertificationapi/k;->a(I)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 16
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/android/mltcode/paycertificationapi/e;->a:[B

    iget v2, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    invoke-static {p1, v0, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    iget p1, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method

.method public bridge synthetic a()[B
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/android/mltcode/paycertificationapi/e;->a()[B

    move-result-object v0

    return-object v0
.end method

.method public b(I)Z
    .locals 3

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lcom/android/mltcode/paycertificationapi/k;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/android/mltcode/paycertificationapi/e;->a:[B

    iget v2, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    invoke-static {v1, v2, p1}, Lcom/android/mltcode/paycertificationapi/d;->a([BII)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget p1, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/android/mltcode/paycertificationapi/e;->b:I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
