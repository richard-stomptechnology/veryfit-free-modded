.class Lcom/ido/ble/business/voice/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/business/voice/acorn;->glacier()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/voice/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/voice/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/voice/acorn$acorn;->acorn:Lcom/ido/ble/business/voice/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x1dd1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/ido/ble/business/voice/acorn$acorn;->acorn:Lcom/ido/ble/business/voice/acorn;

    invoke-static {p1, p2}, Lcom/ido/ble/business/voice/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/business/voice/acorn;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x1dd2

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0x1dd3

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/ido/ble/business/voice/acorn$acorn;->acorn:Lcom/ido/ble/business/voice/acorn;

    invoke-static {p1}, Lcom/ido/ble/business/voice/acorn;->-$$Nest$minkwell(Lcom/ido/ble/business/voice/acorn;)V

    goto :goto_0

    :cond_2
    const/16 p2, 0x1dd4

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/ido/ble/business/voice/acorn$acorn;->acorn:Lcom/ido/ble/business/voice/acorn;

    invoke-static {p1}, Lcom/ido/ble/business/voice/acorn;->-$$Nest$macorn(Lcom/ido/ble/business/voice/acorn;)V

    :cond_3
    :goto_0
    return-void
.end method
