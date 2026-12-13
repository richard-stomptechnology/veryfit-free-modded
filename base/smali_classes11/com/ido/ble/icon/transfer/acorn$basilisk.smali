.class Lcom/ido/ble/icon/transfer/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/icon/transfer/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/icon/transfer/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/icon/transfer/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/icon/transfer/acorn$basilisk;->acorn:Lcom/ido/ble/icon/transfer/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x14e

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/ido/ble/icon/transfer/acorn$basilisk;->acorn:Lcom/ido/ble/icon/transfer/acorn;

    invoke-static {p1, p2}, Lcom/ido/ble/icon/transfer/acorn;->-$$Nest$macorn(Lcom/ido/ble/icon/transfer/acorn;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
