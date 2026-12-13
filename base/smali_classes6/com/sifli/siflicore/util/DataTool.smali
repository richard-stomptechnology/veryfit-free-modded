.class public Lcom/sifli/siflicore/util/DataTool;
.super Ljava/lang/Object;
.source "DataTool.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateFileBlock(II)I
    .locals 1

    .line 48
    rem-int v0, p1, p0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    div-int/2addr p1, p0

    add-int/2addr p1, v0

    return p1
.end method

.method public static computeSliceCount(JI)I
    .locals 6

    int-to-long v0, p2

    .line 37
    rem-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 38
    :goto_0
    div-long/2addr p0, v0

    int-to-long v0, p2

    add-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static splitData([BI)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-gtz p1, :cond_0

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 19
    :cond_0
    array-length v1, p0

    rem-int/2addr v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 20
    :goto_0
    array-length v3, p0

    div-int/2addr v3, p1

    add-int/2addr v3, v1

    :goto_1
    if-ge v2, v3, :cond_3

    mul-int v1, v2, p1

    add-int/lit8 v4, v3, -0x1

    if-ne v2, v4, :cond_2

    .line 23
    array-length v4, p0

    sub-int/2addr v4, v1

    goto :goto_2

    :cond_2
    move v4, p1

    .line 24
    :goto_2
    invoke-static {p0, v1, v4}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    return-object v0
.end method
