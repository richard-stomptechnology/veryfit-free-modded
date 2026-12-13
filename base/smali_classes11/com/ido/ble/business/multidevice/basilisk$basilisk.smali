.class Lcom/ido/ble/business/multidevice/basilisk$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/business/multidevice/basilisk;->basilisk(Ljava/lang/String;Lcom/ido/ble/business/multidevice/ICommonListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/multidevice/ICommonListener;

.field final synthetic basilisk:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/multidevice/ICommonListener;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/business/multidevice/basilisk$basilisk;->acorn:Lcom/ido/ble/business/multidevice/ICommonListener;

    iput-object p2, p0, Lcom/ido/ble/business/multidevice/basilisk$basilisk;->basilisk:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/business/multidevice/basilisk$basilisk;->acorn:Lcom/ido/ble/business/multidevice/ICommonListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/business/multidevice/basilisk$basilisk;->basilisk:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/ido/ble/business/multidevice/ICommonListener;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
