.class Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/connect/spp/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "cobalt"
.end annotation


# instance fields
.field public acorn:J

.field public basilisk:[B

.field public cobalt:I

.field public drizzle:Z


# direct methods
.method public constructor <init>(J[BI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;->drizzle:Z

    iput-wide p1, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;->acorn:J

    iput-object p3, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;->basilisk:[B

    iput p4, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;->cobalt:I

    return-void
.end method

.method public constructor <init>(ZJ[BI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;->drizzle:Z

    iput-wide p2, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;->acorn:J

    iput-object p4, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;->basilisk:[B

    iput p5, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;->cobalt:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PendingCommand{time="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;->acorn:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;->basilisk:[B

    invoke-static {v1}, Lcom/ido/ble/common/cobalt;->cobalt([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;->cobalt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;->drizzle:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
