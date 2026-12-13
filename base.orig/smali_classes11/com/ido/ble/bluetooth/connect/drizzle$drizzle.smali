.class Lcom/ido/ble/bluetooth/connect/drizzle$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/drizzle;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/drizzle;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/drizzle;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$drizzle;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle$drizzle;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$mapollo(Lcom/ido/ble/bluetooth/connect/drizzle;)V

    return-void
.end method
