.class public Lcom/ido/ble/alipay/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final acorn:Ljava/lang/String; = "AliPayDelegate"

.field private static final basilisk:Lcom/ido/ble/alipay/acorn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/ble/alipay/acorn;

    invoke-direct {v0}, Lcom/ido/ble/alipay/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/alipay/acorn;->basilisk:Lcom/ido/ble/alipay/acorn;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()Lcom/ido/ble/alipay/acorn;
    .locals 1

    .line 2
    sget-object v0, Lcom/ido/ble/alipay/acorn;->basilisk:Lcom/ido/ble/alipay/acorn;

    return-object v0
.end method


# virtual methods
.method public acorn(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/alipay/acorn$acorn;

    invoke-direct {v1, p0}, Lcom/ido/ble/alipay/acorn$acorn;-><init>(Lcom/ido/ble/alipay/acorn;)V

    invoke-static {v0, p1, v1}, Lcom/android/mltcode/paycertificationapi/PayCertificationApi;->init(Landroid/content/Context;Ljava/lang/String;Lcom/android/mltcode/paycertificationapi/IWrite;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AliPayDelegate"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public acorn([B)V
    .locals 2

    .line 3
    :try_start_0
    new-instance v0, Lcom/ido/ble/alipay/acorn$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/alipay/acorn$basilisk;-><init>(Lcom/ido/ble/alipay/acorn;)V

    invoke-static {p1, v0}, Lcom/android/mltcode/paycertificationapi/PayCertificationApi;->distributionData([BLcom/android/mltcode/paycertification/call/VerificationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "distributionData failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AliPayDelegate"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
