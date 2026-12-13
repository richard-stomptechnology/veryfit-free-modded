.class Lcom/ido/ble/bluetooth/connect/drizzle$harpoon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/drizzle;->basilisk(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:J

.field final synthetic basilisk:Lcom/ido/ble/bluetooth/connect/drizzle;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/drizzle;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$harpoon;->basilisk:Lcom/ido/ble/bluetooth/connect/drizzle;

    iput-wide p2, p0, Lcom/ido/ble/bluetooth/connect/drizzle$harpoon;->acorn:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle$harpoon;->basilisk:Lcom/ido/ble/bluetooth/connect/drizzle;

    iget-wide v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$harpoon;->acorn:J

    invoke-static {v0, v1, v2}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$mcobalt(Lcom/ido/ble/bluetooth/connect/drizzle;J)V

    return-void
.end method
