.class public final synthetic Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;


# instance fields
.field public final synthetic f$0:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$$ExternalSyntheticLambda1;->f$0:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    return-void
.end method


# virtual methods
.method public final onInvalidRequest()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$$ExternalSyntheticLambda1;->f$0:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->close()V

    return-void
.end method
