.class public Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public args:[Ljava/lang/Object;

.field public method:Ljava/lang/reflect/Method;

.field public object:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;->object:Ljava/lang/Object;

    iput-object p2, p0, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;->method:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;->args:[Ljava/lang/Object;

    return-void
.end method

.method public static safeInvoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p0, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;->safeInvoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public safeInvoke()Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;->method:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;->object:Ljava/lang/Object;

    iget-object v2, p0, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;->args:[Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
