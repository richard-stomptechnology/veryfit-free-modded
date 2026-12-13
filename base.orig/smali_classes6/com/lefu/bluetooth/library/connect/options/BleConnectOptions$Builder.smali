.class public Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field private static final DEFAULT_CONNECT_RETRY:I = 0x0

.field private static final DEFAULT_CONNECT_TIMEOUT:I = 0x7530

.field private static final DEFAULT_SERVICE_DISCOVER_RETRY:I = 0x0

.field private static final DEFAULT_SERVICE_DISCOVER_TIMEOUT:I = 0x7530


# instance fields
.field private connectRetry:I

.field private connectTimeout:I

.field private serviceDiscoverRetry:I

.field private serviceDiscoverTimeout:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->connectRetry:I

    iput v0, p0, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->serviceDiscoverRetry:I

    const/16 v0, 0x7530

    iput v0, p0, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->connectTimeout:I

    iput v0, p0, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->serviceDiscoverTimeout:I

    return-void
.end method

.method public static synthetic access$000(Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;)I
    .locals 0

    iget p0, p0, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->connectRetry:I

    return p0
.end method

.method public static synthetic access$100(Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;)I
    .locals 0

    iget p0, p0, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->serviceDiscoverRetry:I

    return p0
.end method

.method public static synthetic access$200(Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;)I
    .locals 0

    iget p0, p0, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->connectTimeout:I

    return p0
.end method

.method public static synthetic access$300(Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;)I
    .locals 0

    iget p0, p0, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->serviceDiscoverTimeout:I

    return p0
.end method


# virtual methods
.method public build()Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;
    .locals 1

    new-instance v0, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;

    invoke-direct {v0, p0}, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;-><init>(Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;)V

    return-object v0
.end method

.method public setConnectRetry(I)Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;
    .locals 0

    iput p1, p0, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->connectRetry:I

    return-object p0
.end method

.method public setConnectTimeout(I)Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;
    .locals 0

    iput p1, p0, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->connectTimeout:I

    return-object p0
.end method

.method public setServiceDiscoverRetry(I)Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;
    .locals 0

    iput p1, p0, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->serviceDiscoverRetry:I

    return-object p0
.end method

.method public setServiceDiscoverTimeout(I)Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;
    .locals 0

    iput p1, p0, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->serviceDiscoverTimeout:I

    return-object p0
.end method
