.class public Lcom/yanzhenjie/kalle/connect/NetworkChecker;
.super Ljava/lang/Object;
.source "NetworkChecker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;
    }
.end annotation


# instance fields
.field private mManager:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->mManager:Landroid/net/ConnectivityManager;

    return-void
.end method

.method private static isConnected(Landroid/net/NetworkInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 145
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isConnected(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;Landroid/net/NetworkInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 110
    :cond_0
    sget-object v1, Lcom/yanzhenjie/kalle/connect/NetworkChecker$1;->$SwitchMap$com$yanzhenjie$kalle$connect$NetworkChecker$NetType:[I

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    return v0

    .line 134
    :pswitch_0
    sget-object p0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    invoke-static {p0, p1}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isConnected(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;Landroid/net/NetworkInfo;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    .line 135
    :cond_1
    sget-object p0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile4G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    invoke-static {p0, p1}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isMobileSubType(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;Landroid/net/NetworkInfo;)Z

    move-result p0

    return p0

    .line 130
    :pswitch_1
    sget-object p0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    invoke-static {p0, p1}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isConnected(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;Landroid/net/NetworkInfo;)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    .line 131
    :cond_2
    sget-object p0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile3G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    invoke-static {p0, p1}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isMobileSubType(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;Landroid/net/NetworkInfo;)Z

    move-result p0

    return p0

    .line 126
    :pswitch_2
    sget-object p0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    invoke-static {p0, p1}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isConnected(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;Landroid/net/NetworkInfo;)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    .line 127
    :cond_3
    sget-object p0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile2G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    invoke-static {p0, p1}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isMobileSubType(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;Landroid/net/NetworkInfo;)Z

    move-result p0

    return p0

    .line 122
    :pswitch_3
    invoke-static {p1}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isConnected(Landroid/net/NetworkInfo;)Z

    move-result p0

    if-nez p0, :cond_4

    return v0

    .line 123
    :cond_4
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    if-nez p0, :cond_5

    move v0, v1

    :cond_5
    return v0

    .line 116
    :pswitch_4
    invoke-static {p1}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isConnected(Landroid/net/NetworkInfo;)Z

    move-result p0

    if-nez p0, :cond_6

    return v0

    .line 118
    :cond_6
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const/16 p1, 0x9

    if-ne p0, p1, :cond_7

    move v0, v1

    :cond_7
    return v0

    .line 112
    :pswitch_5
    invoke-static {p1}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isConnected(Landroid/net/NetworkInfo;)Z

    move-result p0

    if-nez p0, :cond_8

    return v0

    .line 113
    :cond_8
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    if-ne p0, v1, :cond_9

    move v0, v1

    :cond_9
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static isMobileSubType(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;Landroid/net/NetworkInfo;)Z
    .locals 3

    .line 149
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 175
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object p1

    .line 176
    const-string v0, "TD-SCDMA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "WCDMA"

    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "CDMA2000"

    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    .line 172
    :pswitch_0
    sget-object p1, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile4G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 168
    :pswitch_1
    sget-object p1, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile3G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1

    .line 156
    :pswitch_2
    sget-object p1, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile2G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1

    :cond_3
    return v2

    .line 179
    :cond_4
    :goto_3
    sget-object p1, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile3G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    if-ne p0, p1, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    .line 55
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isWifiConnected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isWiredConnected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isMobileConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isAvailable(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;)Z
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->mManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isConnected(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;Landroid/net/NetworkInfo;)Z

    move-result p1

    return p1
.end method

.method public final isMobile2GConnected()Z
    .locals 1

    .line 83
    sget-object v0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile2G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isAvailable(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;)Z

    move-result v0

    return v0
.end method

.method public final isMobile3GConnected()Z
    .locals 1

    .line 90
    sget-object v0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile3G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isAvailable(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;)Z

    move-result v0

    return v0
.end method

.method public final isMobile4GConnected()Z
    .locals 1

    .line 97
    sget-object v0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile4G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isAvailable(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;)Z

    move-result v0

    return v0
.end method

.method public final isMobileConnected()Z
    .locals 1

    .line 76
    sget-object v0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isAvailable(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;)Z

    move-result v0

    return v0
.end method

.method public final isWifiConnected()Z
    .locals 1

    .line 62
    sget-object v0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Wifi:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isAvailable(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;)Z

    move-result v0

    return v0
.end method

.method public final isWiredConnected()Z
    .locals 1

    .line 69
    sget-object v0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Wired:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isAvailable(Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;)Z

    move-result v0

    return v0
.end method
