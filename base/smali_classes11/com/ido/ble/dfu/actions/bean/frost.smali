.class public Lcom/ido/ble/dfu/actions/bean/frost;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field acorn:I

.field basilisk:I

.field cobalt:I

.field drizzle:I

.field ember:I

.field frost:I

.field glacier:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/dfu/actions/bean/frost;->cobalt:I

    return v0
.end method

.method public acorn(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/ido/ble/dfu/actions/bean/frost;->cobalt:I

    return-void
.end method

.method public acorn(Ljava/util/Date;)V
    .locals 2

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/ido/ble/dfu/actions/bean/frost;->acorn:I

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/ido/ble/dfu/actions/bean/frost;->basilisk:I

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/dfu/actions/bean/frost;->cobalt:I

    const/16 p1, 0xb

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/dfu/actions/bean/frost;->drizzle:I

    const/16 p1, 0xc

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/dfu/actions/bean/frost;->ember:I

    const/16 p1, 0xd

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/dfu/actions/bean/frost;->frost:I

    return-void
.end method

.method public basilisk()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/dfu/actions/bean/frost;->drizzle:I

    return v0
.end method

.method public basilisk(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ido/ble/dfu/actions/bean/frost;->drizzle:I

    return-void
.end method

.method public cobalt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/dfu/actions/bean/frost;->ember:I

    return v0
.end method

.method public cobalt(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ido/ble/dfu/actions/bean/frost;->ember:I

    return-void
.end method

.method public drizzle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/dfu/actions/bean/frost;->basilisk:I

    return v0
.end method

.method public drizzle(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ido/ble/dfu/actions/bean/frost;->basilisk:I

    return-void
.end method

.method public ember()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/dfu/actions/bean/frost;->frost:I

    return v0
.end method

.method public ember(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ido/ble/dfu/actions/bean/frost;->frost:I

    return-void
.end method

.method public frost()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/dfu/actions/bean/frost;->glacier:I

    return v0
.end method

.method public frost(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ido/ble/dfu/actions/bean/frost;->glacier:I

    return-void
.end method

.method public glacier()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/dfu/actions/bean/frost;->acorn:I

    return v0
.end method

.method public glacier(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ido/ble/dfu/actions/bean/frost;->acorn:I

    return-void
.end method
