.class Lcom/ido/ble/bluetooth/connect/lighthouse$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/lighthouse;->saffron()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/lighthouse;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/lighthouse;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/lighthouse$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/lighthouse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/lighthouse;

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->frost()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/ido/ble/bluetooth/connect/lighthouse;->-$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/lighthouse;Ljava/lang/String;Z)V

    return-void
.end method
