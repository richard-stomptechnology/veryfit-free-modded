.class Lcom/ido/ble/bluetooth/connect/drizzle$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/drizzle;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic basilisk:J

.field final synthetic cobalt:Lcom/ido/ble/bluetooth/connect/drizzle;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/drizzle;Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$cobalt;->cobalt:Lcom/ido/ble/bluetooth/connect/drizzle;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/drizzle$cobalt;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-wide p3, p0, Lcom/ido/ble/bluetooth/connect/drizzle$cobalt;->basilisk:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle$cobalt;->cobalt:Lcom/ido/ble/bluetooth/connect/drizzle;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$cobalt;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-wide v2, p0, Lcom/ido/ble/bluetooth/connect/drizzle$cobalt;->basilisk:J

    invoke-static {v0, v1, v2, v3}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$mcobalt(Lcom/ido/ble/bluetooth/connect/drizzle;Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    return-void
.end method
