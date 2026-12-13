.class Lcom/ido/ble/bluetooth/bt/glacier$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/bt/glacier;->acorn(Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;

.field final synthetic basilisk:Lcom/ido/ble/bluetooth/bt/glacier;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/bt/glacier;Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier$basilisk;->basilisk:Lcom/ido/ble/bluetooth/bt/glacier;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/bt/glacier$basilisk;->acorn:Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier$basilisk;->basilisk:Lcom/ido/ble/bluetooth/bt/glacier;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/bt/glacier;->-$$Nest$macorn(Lcom/ido/ble/bluetooth/bt/glacier;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier$basilisk;->basilisk:Lcom/ido/ble/bluetooth/bt/glacier;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/bt/glacier$basilisk;->acorn:Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;

    invoke-virtual {v0, p1, v1}, Lcom/ido/ble/bluetooth/bt/glacier;->acorn(Ljava/lang/String;Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;)V

    return-void
.end method
