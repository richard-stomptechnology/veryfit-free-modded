.class Lcom/ido/ble/firmware/log/flash/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/firmware/log/flash/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/firmware/log/flash/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/firmware/log/flash/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/firmware/log/flash/acorn$acorn;->acorn:Lcom/ido/ble/firmware/log/flash/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(ILjava/lang/String;)V
    .locals 0

    const/16 p2, 0x1588

    if-eq p1, p2, :cond_0

    const/16 p2, 0x1589

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/firmware/log/flash/acorn$acorn;->acorn:Lcom/ido/ble/firmware/log/flash/acorn;

    invoke-static {p1}, Lcom/ido/ble/firmware/log/flash/acorn;->-$$Nest$macorn(Lcom/ido/ble/firmware/log/flash/acorn;)V

    :cond_1
    return-void
.end method
