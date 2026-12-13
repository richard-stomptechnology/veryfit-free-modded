.class Lcom/ido/ble/dfu/rtk/acorn$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$IResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/rtk/acorn;->inkwell()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/rtk/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/rtk/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/rtk/acorn$cobalt;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/ido/ble/dfu/rtk/acorn$cobalt;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$mlighthouse(Lcom/ido/ble/dfu/rtk/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/rtk/acorn$cobalt;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetfrost(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->ember()V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn$cobalt;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$mjavelin(Lcom/ido/ble/dfu/rtk/acorn;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->cobalt()V

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn$cobalt;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$member(Lcom/ido/ble/dfu/rtk/acorn;)V

    :goto_0
    return-void
.end method
