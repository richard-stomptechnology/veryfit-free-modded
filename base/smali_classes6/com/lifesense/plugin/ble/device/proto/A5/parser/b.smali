.class public Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/io/File;

.field private b:I

.field private c:I

.field private d:[B

.field private e:I

.field private f:Ljava/lang/String;

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Lcom/lifesense/plugin/ble/data/LSUpdateType;

.field private l:[B

.field private m:Ljava/lang/String;

.field private n:[B

.field private o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a:Ljava/io/File;

    iput p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->b:I

    iput p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->c:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->e:I

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(Ljava/io/File;)[B

    move-result-object p2

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d:[B

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d:[B

    if-eqz p1, :cond_0

    array-length p1, p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->e:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a:Ljava/io/File;

    iput v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->e:I

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(Ljava/io/File;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d:[B

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d:[B

    if-eqz p1, :cond_0

    array-length p2, p1

    iput p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->e:I

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->o([B)J

    move-result-wide p1

    goto :goto_1

    :cond_0
    :goto_0
    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->j:I

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->i:I

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    array-length p1, p2

    if-lez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a:Ljava/io/File;

    iput v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->e:I

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d:[B

    const-string p1, "msg.bin"

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f:Ljava/lang/String;

    array-length p1, p2

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->e:I

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->o([B)J

    move-result-wide p1

    :goto_1
    long-to-int p1, p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->g:I

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private a(Ljava/io/File;)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    move-result p1

    new-array v0, p1, [B

    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_4

    :catch_1
    move-exception p1

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p1

    move-object v1, v0

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_2
    move-object v0, v1

    :goto_3
    return-object v0

    :goto_4
    if-eqz v0, :cond_2

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_5
    throw p1
.end method


# virtual methods
.method public a(III)F
    .locals 0

    sub-int/2addr p2, p1

    int-to-float p1, p2

    int-to-float p2, p3

    div-float/2addr p1, p2

    return p1
.end method

.method public a(II)Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;
    .locals 4

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->e:I

    const/4 v1, 0x1

    if-lt p1, v0, :cond_1

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    invoke-direct {p1, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;-><init>(Z)V

    return-object p1

    :cond_1
    iget v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->c:I

    mul-int/2addr p2, v2

    sub-int v2, v0, p1

    div-int/2addr v2, p2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    new-array v0, p2, [B

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d:[B

    invoke-static {v1, p1, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->c:I

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/utils/a;->a([BI)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    invoke-direct {v0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->a(Z)V

    return-object v0

    :cond_2
    sub-int/2addr v0, p1

    new-array p2, v0, [B

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d:[B

    invoke-static {v2, p1, p2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->c:I

    invoke-static {p2, p1}, Lcom/lifesense/plugin/ble/utils/a;->a([BI)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    invoke-direct {p2, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;-><init>(Ljava/util/List;I)V

    invoke-virtual {p2, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->a(Z)V

    return-object p2
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->o:I

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/LSUpdateType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->k:Lcom/lifesense/plugin/ble/data/LSUpdateType;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->m:Ljava/lang/String;

    return-void
.end method

.method public a([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->n:[B

    return-void
.end method

.method public a()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->n:[B

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->m:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->e:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f:Ljava/lang/String;

    return-void
.end method

.method public b([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->l:[B

    return-void
.end method

.method public b(II)[B
    .locals 3

    new-array v0, p2, [B

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d:[B

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->k([B)[B

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/lifesense/plugin/ble/data/LSUpdateType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->k:Lcom/lifesense/plugin/ble/data/LSUpdateType;

    return-object v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->i:I

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->j:I

    return-void
.end method

.method public d()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->l:[B

    return-object v0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->c:I

    return-void
.end method

.method public e()[B
    .locals 4

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->b:I

    new-array v1, v0, [B

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d:[B

    if-eqz v2, :cond_0

    array-length v3, v2

    if-ge v0, v3, :cond_0

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-object v1
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->e:I

    return v0
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->h:I

    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->g:I

    return v0
.end method

.method public g(I)Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;
    .locals 5

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->e:I

    const/4 v1, 0x1

    if-lt p1, v0, :cond_0

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    invoke-direct {p1, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;-><init>(Z)V

    return-object p1

    :cond_0
    iget v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->j:I

    iget v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->i:I

    mul-int/2addr v2, v3

    sub-int v3, v0, p1

    div-int/2addr v3, v2

    const/4 v4, 0x0

    if-lez v3, :cond_1

    new-array v0, v2, [B

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d:[B

    invoke-static {v1, p1, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->i:I

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/utils/a;->a([BI)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    invoke-direct {v3, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v4}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->a(Z)V

    invoke-virtual {v3, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b(I)V

    invoke-virtual {v3, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->a(I)V

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->o([B)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-virtual {v3, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->c(I)V

    return-object v3

    :cond_1
    sub-int/2addr v0, p1

    new-array v2, v0, [B

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->d:[B

    invoke-static {v3, p1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->i:I

    invoke-static {v2, v3}, Lcom/lifesense/plugin/ble/utils/a;->a([BI)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    invoke-direct {v4, v3, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;-><init>(Ljava/util/List;I)V

    invoke-virtual {v4, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->a(Z)V

    invoke-virtual {v4, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->b(I)V

    invoke-virtual {v4, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->a(I)V

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->o([B)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-virtual {v4, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->c(I)V

    return-object v4
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->h:I

    return v0
.end method

.method public i()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a:Ljava/io/File;

    return-object v0
.end method
