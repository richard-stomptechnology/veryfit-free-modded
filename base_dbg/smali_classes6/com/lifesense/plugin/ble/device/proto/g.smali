.class public Lcom/lifesense/plugin/ble/device/proto/g;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/lifesense/plugin/ble/device/proto/e;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g;->a:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object v0
.end method

.method public a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g;->a:Lcom/lifesense/plugin/ble/device/proto/e;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IProtoMessage [action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g;->a:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
