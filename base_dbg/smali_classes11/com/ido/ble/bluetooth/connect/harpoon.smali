.class public Lcom/ido/ble/bluetooth/connect/harpoon;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ember:I = 0x0

.field public static final frost:I = 0x1

.field public static final glacier:I = 0x2


# instance fields
.field private acorn:[B

.field private basilisk:Ljava/lang/String;

.field private cobalt:I

.field private drizzle:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/harpoon;->cobalt:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/harpoon;->drizzle:I

    return-void
.end method


# virtual methods
.method public acorn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/harpoon;->cobalt:I

    return v0
.end method

.method public acorn(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ido/ble/bluetooth/connect/harpoon;->cobalt:I

    return-void
.end method

.method public acorn(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/harpoon;->basilisk:Ljava/lang/String;

    return-void
.end method

.method public acorn([B)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/harpoon;->acorn:[B

    return-void
.end method

.method public basilisk(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ido/ble/bluetooth/connect/harpoon;->drizzle:I

    return-void
.end method

.method public basilisk()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/harpoon;->acorn:[B

    return-object v0
.end method

.method public cobalt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/harpoon;->basilisk:Ljava/lang/String;

    return-object v0
.end method

.method public drizzle()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/harpoon;->drizzle:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ByteDataRequest{sendData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/harpoon;->acorn:[B

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
