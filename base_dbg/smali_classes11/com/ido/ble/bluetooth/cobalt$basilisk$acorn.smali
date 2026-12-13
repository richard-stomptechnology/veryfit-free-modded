.class Lcom/ido/ble/bluetooth/cobalt$basilisk$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/cobalt$basilisk;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/cobalt$basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/cobalt$basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/cobalt$basilisk$acorn;->acorn:Lcom/ido/ble/bluetooth/cobalt$basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ido/ble/bluetooth/cobalt;->basilisk(Z)V

    invoke-static {}, Lcom/ido/ble/bluetooth/cobalt;->cobalt()V

    return-void
.end method
