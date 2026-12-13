.class public Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;
.super Lcom/lifesense/plugin/ble/device/proto/j;


# instance fields
.field private a:Lcom/lifesense/plugin/ble/device/proto/i;

.field private b:Lcom/lifesense/plugin/ble/device/proto/h;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/device/proto/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/j;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->a:Lcom/lifesense/plugin/ble/device/proto/i;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    return-void
.end method

.method public static a([BLcom/lifesense/plugin/ble/device/proto/h;)Lcom/lifesense/plugin/ble/device/proto/h;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    array-length v1, p0

    if-gtz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    aget-byte v2, p0, v1

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v2

    const/4 v3, 0x1

    aget-byte v4, p0, v3

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v3, :cond_2

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/device/proto/h;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/lifesense/plugin/ble/device/proto/h;->d(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/lifesense/plugin/ble/device/proto/h;->b(I)V

    invoke-virtual {p1, v3}, Lcom/lifesense/plugin/ble/device/proto/h;->d(I)V

    aget-byte v2, p0, v5

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v2

    array-length v3, p0

    if-le v2, v3, :cond_1

    const/16 v3, 0x11

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {p1, v2}, Lcom/lifesense/plugin/ble/device/proto/h;->a(I)V

    new-array v2, v3, [B

    const/4 v4, 0x3

    invoke-static {p0, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v2}, Lcom/lifesense/plugin/ble/device/proto/h;->a([B)V

    aget-byte p0, v2, v1

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/lifesense/plugin/ble/device/proto/h;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->j()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p1, v2}, Lcom/lifesense/plugin/ble/device/proto/h;->d(I)V

    array-length v2, p0

    sub-int/2addr v2, v5

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v3

    array-length v3, v3

    add-int/2addr v3, v2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->e()I

    move-result v4

    if-le v3, v4, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->e()I

    move-result v2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v3

    array-length v3, v3

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->e()I

    move-result v3

    :cond_3
    new-array v3, v3, [B

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v6

    array-length v6, v6

    invoke-static {v4, v1, v3, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v1

    array-length v1, v1

    invoke-static {p0, v5, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v3}, Lcom/lifesense/plugin/ble/device/proto/h;->a([B)V

    :cond_4
    :goto_1
    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->a(Lcom/lifesense/plugin/ble/device/proto/h;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_5

    return-object p1

    :cond_5
    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_2
    return-object v0
.end method

.method private static a(Lcom/lifesense/plugin/ble/device/proto/h;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v1

    array-length v1, v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v1

    array-length v1, v1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h;->e()I

    move-result p0

    if-ne v1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public decodePackage(Ljava/util/UUID;[BLjava/lang/String;)V
    .locals 6

    if-eqz p2, :cond_7

    array-length p3, p2

    const/4 v0, 0x3

    if-ge p3, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    aget-byte p3, p2, p1

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p3

    const/4 v1, 0x1

    aget-byte v2, p2, v1

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v1, :cond_2

    new-instance v4, Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-direct {v4}, Lcom/lifesense/plugin/ble/device/proto/h;-><init>()V

    iput-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p3}, Lcom/lifesense/plugin/ble/device/proto/h;->d(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p3, v2}, Lcom/lifesense/plugin/ble/device/proto/h;->b(I)V

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p3, v1}, Lcom/lifesense/plugin/ble/device/proto/h;->d(I)V

    aget-byte p3, p2, v3

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p3

    array-length v1, p2

    sub-int/2addr v1, v0

    if-le p3, v1, :cond_1

    const/16 v1, 0x11

    goto :goto_0

    :cond_1
    move v1, p3

    :goto_0
    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {v2, p3}, Lcom/lifesense/plugin/ble/device/proto/h;->a(I)V

    new-array p3, v1, [B

    invoke-static {p2, v0, p3, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p2, p3}, Lcom/lifesense/plugin/ble/device/proto/h;->a([B)V

    aget-byte p1, p3, p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/h;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/proto/h;->j()I

    move-result p3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    add-int/2addr p3, v1

    invoke-virtual {v0, p3}, Lcom/lifesense/plugin/ble/device/proto/h;->d(I)V

    array-length p3, p2

    sub-int/2addr p3, v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v0, p3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/h;->e()I

    move-result v1

    if-le v0, v1, :cond_3

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/proto/h;->e()I

    move-result p3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v0

    array-length v0, v0

    sub-int/2addr p3, v0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/h;->e()I

    move-result v0

    :cond_3
    new-array v0, v0, [B

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v2

    array-length v2, v2

    invoke-static {v1, p1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object p1

    array-length p1, p1

    invoke-static {p2, v3, v0, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/proto/h;->a([B)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->a(Lcom/lifesense/plugin/ble/device/proto/h;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->a:Lcom/lifesense/plugin/ble/device/proto/i;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Lcom/lifesense/plugin/ble/device/proto/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/device/proto/h;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v2, "failed to parse device\'s upgrade packet.has exception..."

    :goto_2
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/a;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_7
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "failed to parse device\'s upgrade packet,is nil..."

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    goto :goto_2
.end method
