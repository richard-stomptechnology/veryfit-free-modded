.class Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$1;->this$0:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x197

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[RtkAuthTask] response json is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_BLE_DFU_RTK"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-class p1, Lcom/ido/ble/dfu/rtk/auth/RtkAuth$AuthResult;

    invoke-static {p2, p1}, Lcom/ido/ble/common/obelisk;->cobalt(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/dfu/rtk/auth/RtkAuth$AuthResult;

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/ido/ble/dfu/rtk/auth/RtkAuth$AuthResult;->errCode:I

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$1;->this$0:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;

    invoke-static {p1}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->-$$Nest$msuccess(Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$1;->this$0:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;

    invoke-static {p1}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->-$$Nest$mfailed(Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;)V

    :goto_1
    return-void
.end method
