.class public Lcom/lifesense/plugin/ble/device/proto/d/d;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/d;->e:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/d;->a:I

    return v0
.end method

.method a(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/d;->a:I

    return-void
.end method

.method a([BI)V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/d;->e:Ljava/io/ByteArrayOutputStream;

    array-length v1, p1

    sub-int/2addr v1, p2

    invoke-virtual {v0, p1, p2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method b()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/d;->b:I

    return v0
.end method

.method b(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/d;->b:I

    return-void
.end method

.method c()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/d;->c:I

    return v0
.end method

.method c(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/d;->c:I

    return-void
.end method

.method d(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/d;->d:I

    return-void
.end method

.method d()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/d;->e:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method
