.class Lcom/ido/ble/alipay/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/mltcode/paycertificationapi/IWrite;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/alipay/acorn;->acorn(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/alipay/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/alipay/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/alipay/acorn$acorn;->acorn:Lcom/ido/ble/alipay/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWrite([B)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "authorize data: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AliPayDelegate"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/bluetooth/acorn;->cobalt([B)V

    const/4 p1, 0x1

    return p1
.end method
