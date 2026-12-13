.class Lcom/ido/ble/bluetooth/bt/acorn$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/bt/acorn;->javelin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/bt/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/bt/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/bt/acorn$cobalt;->acorn:Lcom/ido/ble/bluetooth/bt/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/acorn$cobalt;->acorn:Lcom/ido/ble/bluetooth/bt/acorn;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/bt/acorn;->-$$Nest$mfrost(Lcom/ido/ble/bluetooth/bt/acorn;)V

    return-void
.end method
