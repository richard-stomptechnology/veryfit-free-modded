.class public Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/drizzle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "acorn"
.end annotation


# static fields
.field public static final cobalt:I = 0x0

.field public static final drizzle:I = 0x1

.field public static final ember:I = 0x2


# instance fields
.field acorn:I

.field basilisk:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$acorn;->acorn:I

    iput p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$acorn;->basilisk:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    or-int/2addr v0, v1

    iput v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$acorn;->basilisk:I

    const/4 v0, 0x2

    aget-byte p1, p1, v0

    iput p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$acorn;->acorn:I

    return-void
.end method


# virtual methods
.method public acorn()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$acorn;->basilisk:I

    return v0
.end method

.method public basilisk()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$acorn;->acorn:I

    return v0
.end method

.method public cobalt()[B
    .locals 5

    iget v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$acorn;->basilisk:I

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    iget v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$acorn;->acorn:I

    int-to-byte v2, v2

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v1, v3, v4

    const/4 v1, 0x1

    aput-byte v0, v3, v1

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte v4, v3, v0

    return-object v3
.end method
