.class Lcom/ido/ble/dfu/nodic/zephyr/basilisk$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->inkwell()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$drizzle;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$drizzle;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->cobalt()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$drizzle;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-static {v1}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fgetquasar(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Landroidx/lifecycle/Observer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$drizzle;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->acorn()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$drizzle;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-static {v1}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fgetraven(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Landroidx/lifecycle/Observer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
