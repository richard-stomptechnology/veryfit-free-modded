.class public Lcom/lifesense/plugin/ble/device/proto/d/c;
.super Ljava/lang/Object;


# instance fields
.field private final a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/c;->a:I

    return-void
.end method

.method public static a(ZZIZZ)I
    .locals 0

    if-eqz p1, :cond_0

    or-int/lit8 p0, p0, 0x2

    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    or-int/lit8 p0, p0, 0x4

    :cond_1
    if-eqz p3, :cond_2

    or-int/lit8 p0, p0, 0x8

    :cond_2
    if-eqz p4, :cond_3

    or-int/lit8 p0, p0, 0x10

    :cond_3
    return p0
.end method

.method private a(I)Z
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/c;->a:I

    shr-int p1, v0, p1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method a()Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/d/c;->a(I)Z

    move-result v0

    return v0
.end method

.method b()Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/d/c;->a(I)Z

    move-result v0

    return v0
.end method

.method c()Z
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/d/c;->a(I)Z

    move-result v0

    return v0
.end method
