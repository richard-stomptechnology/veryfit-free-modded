.class public final Lcom/ido/life/mqtt/MQTTManagerBuilder;
.super Ljava/lang/Object;
.source "MQTTExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMQTTExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MQTTExtensions.kt\ncom/ido/life/mqtt/MQTTManagerBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,96:1\n1#2:97\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0007J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007J\u0016\u0010\u0016\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007J\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u000eJ\u000e\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u000eJ\u000e\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000cJ\u000e\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u000cJ\u000e\u0010\u001f\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u000cJ\u0006\u0010!\u001a\u00020\"R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/mqtt/MQTTManagerBuilder;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "serverUri",
        "",
        "clientId",
        "username",
        "password",
        "cleanSession",
        "",
        "connectionTimeout",
        "",
        "keepAliveInterval",
        "autoReconnect",
        "sslEnabled",
        "sslTrustAll",
        "setServerUri",
        "uri",
        "setClientId",
        "setCredentials",
        "setCleanSession",
        "setConnectionTimeout",
        "timeout",
        "setKeepAliveInterval",
        "interval",
        "setAutoReconnect",
        "setSslEnabled",
        "enabled",
        "setSslTrustAll",
        "trustAll",
        "build",
        "Lcom/ido/life/mqtt/MQTTManager;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private autoReconnect:Z

.field private cleanSession:Z

.field private clientId:Ljava/lang/String;

.field private connectionTimeout:I

.field private final context:Landroid/content/Context;

.field private keepAliveInterval:I

.field private password:Ljava/lang/String;

.field private serverUri:Ljava/lang/String;

.field private sslEnabled:Z

.field private sslTrustAll:Z

.field private username:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->context:Landroid/content/Context;

    .line 12
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->serverUri:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->clientId:Ljava/lang/String;

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->cleanSession:Z

    const/16 v0, 0xa

    .line 17
    iput v0, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->connectionTimeout:I

    const/16 v0, 0x5a

    .line 18
    iput v0, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->keepAliveInterval:I

    .line 19
    iput-boolean p1, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->autoReconnect:Z

    return-void
.end method


# virtual methods
.method public final build()Lcom/ido/life/mqtt/MQTTManager;
    .locals 20

    move-object/from16 v0, p0

    .line 38
    new-instance v14, Lcom/ido/life/mqtt/MQTTConfig;

    move-object v1, v14

    .line 39
    iget-object v2, v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->serverUri:Ljava/lang/String;

    .line 40
    iget-object v3, v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->clientId:Ljava/lang/String;

    .line 41
    iget-object v4, v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->username:Ljava/lang/String;

    .line 42
    iget-object v5, v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->password:Ljava/lang/String;

    .line 43
    iget-boolean v6, v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->cleanSession:Z

    .line 44
    iget v7, v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->connectionTimeout:I

    .line 45
    iget v8, v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->keepAliveInterval:I

    .line 46
    iget-boolean v9, v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->autoReconnect:Z

    .line 47
    iget-boolean v13, v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->sslEnabled:Z

    .line 48
    iget-boolean v15, v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->sslTrustAll:Z

    const/16 v17, 0x5700

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v14

    move-object/from16 v14, v16

    .line 38
    invoke-direct/range {v1 .. v18}, Lcom/ido/life/mqtt/MQTTConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIZIIZZLjavax/net/ssl/SSLSocketFactory;ZLjavax/net/ssl/HostnameVerifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    sget-object v1, Lcom/ido/life/mqtt/MQTTManager;->Companion:Lcom/ido/life/mqtt/MQTTManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/mqtt/MQTTManager$Companion;->getInstance()Lcom/ido/life/mqtt/MQTTManager;

    move-result-object v1

    .line 52
    iget-object v2, v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->context:Landroid/content/Context;

    move-object/from16 v3, v19

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/mqtt/MQTTManager;->init(Landroid/content/Context;Lcom/ido/life/mqtt/MQTTConfig;)V

    return-object v1
.end method

.method public final setAutoReconnect(Z)Lcom/ido/life/mqtt/MQTTManagerBuilder;
    .locals 1

    .line 33
    move-object v0, p0

    check-cast v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;

    iput-boolean p1, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->autoReconnect:Z

    return-object p0
.end method

.method public final setCleanSession(Z)Lcom/ido/life/mqtt/MQTTManagerBuilder;
    .locals 1

    .line 30
    move-object v0, p0

    check-cast v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;

    iput-boolean p1, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->cleanSession:Z

    return-object p0
.end method

.method public final setClientId(Ljava/lang/String;)Lcom/ido/life/mqtt/MQTTManagerBuilder;
    .locals 1

    const-string v0, "clientId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    move-object v0, p0

    check-cast v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;

    iput-object p1, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->clientId:Ljava/lang/String;

    return-object p0
.end method

.method public final setConnectionTimeout(I)Lcom/ido/life/mqtt/MQTTManagerBuilder;
    .locals 1

    .line 31
    move-object v0, p0

    check-cast v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;

    iput p1, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->connectionTimeout:I

    return-object p0
.end method

.method public final setCredentials(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/mqtt/MQTTManagerBuilder;
    .locals 1

    const-string/jumbo v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    move-object v0, p0

    check-cast v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;

    .line 26
    iput-object p1, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->username:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->password:Ljava/lang/String;

    return-object p0
.end method

.method public final setKeepAliveInterval(I)Lcom/ido/life/mqtt/MQTTManagerBuilder;
    .locals 1

    .line 32
    move-object v0, p0

    check-cast v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;

    iput p1, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->keepAliveInterval:I

    return-object p0
.end method

.method public final setServerUri(Ljava/lang/String;)Lcom/ido/life/mqtt/MQTTManagerBuilder;
    .locals 1

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    move-object v0, p0

    check-cast v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;

    iput-object p1, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->serverUri:Ljava/lang/String;

    return-object p0
.end method

.method public final setSslEnabled(Z)Lcom/ido/life/mqtt/MQTTManagerBuilder;
    .locals 1

    .line 34
    move-object v0, p0

    check-cast v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;

    iput-boolean p1, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->sslEnabled:Z

    return-object p0
.end method

.method public final setSslTrustAll(Z)Lcom/ido/life/mqtt/MQTTManagerBuilder;
    .locals 1

    .line 35
    move-object v0, p0

    check-cast v0, Lcom/ido/life/mqtt/MQTTManagerBuilder;

    iput-boolean p1, p0, Lcom/ido/life/mqtt/MQTTManagerBuilder;->sslTrustAll:Z

    return-object p0
.end method
