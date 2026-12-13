.class public Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final acorn:I

.field private final basilisk:I

.field private final cobalt:I

.field private final drizzle:I

.field private final ember:I

.field private final frost:I

.field private final glacier:I


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->acorn:I

    iput p2, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->basilisk:I

    iput p3, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->cobalt:I

    iput p4, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->drizzle:I

    iput p5, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->ember:I

    iput p6, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->frost:I

    iput p7, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->glacier:I

    return-void
.end method


# virtual methods
.method public acorn()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->ember:I

    return v0
.end method

.method public basilisk()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->acorn:I

    return v0
.end method

.method public cobalt()F
    .locals 2

    iget v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->acorn:I

    int-to-float v0, v0

    const/high16 v1, 0x3fa00000    # 1.25f

    mul-float/2addr v0, v1

    return v0
.end method

.method public drizzle()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->basilisk:I

    return v0
.end method

.method public ember()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->drizzle:I

    return v0
.end method

.method public frost()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->glacier:I

    return v0
.end method

.method public glacier()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->cobalt:I

    return v0
.end method

.method public harpoon()J
    .locals 4

    iget v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->cobalt:I

    int-to-long v0, v0

    const-wide/16 v2, 0xa

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public inkwell()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;->frost:I

    return v0
.end method
