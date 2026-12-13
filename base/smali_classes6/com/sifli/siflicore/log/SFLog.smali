.class public Lcom/sifli/siflicore/log/SFLog;
.super Ljava/lang/Object;
.source "SFLog.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static callbackLog(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 64
    invoke-static {}, Lcom/sifli/siflicore/log/SFLogManager;->getInstance()Lcom/sifli/siflicore/log/SFLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflicore/log/SFLogManager;->getCallback()Lcom/sifli/siflicore/log/SFLogManager$SFLogManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    const-string v1, "[%s] %s"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 67
    invoke-interface {v0, p0, p1}, Lcom/sifli/siflicore/log/SFLogManager$SFLogManagerCallback;->onLog(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 40
    invoke-static {}, Lcom/sifli/siflicore/log/SFLogManager;->getInstance()Lcom/sifli/siflicore/log/SFLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflicore/log/SFLogManager;->isLogEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x3

    .line 43
    invoke-static {v0, p0, p1}, Lcom/sifli/siflicore/log/SFLog;->callbackLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 47
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lcom/sifli/siflicore/log/SFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 27
    invoke-static {}, Lcom/sifli/siflicore/log/SFLogManager;->getInstance()Lcom/sifli/siflicore/log/SFLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflicore/log/SFLogManager;->isLogEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x4

    .line 30
    invoke-static {v0, p0, p1}, Lcom/sifli/siflicore/log/SFLog;->callbackLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 34
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-static {}, Lcom/sifli/siflicore/log/SFLogManager;->getInstance()Lcom/sifli/siflicore/log/SFLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflicore/log/SFLogManager;->isLogEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-static {v0, p0, p1}, Lcom/sifli/siflicore/log/SFLog;->callbackLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 21
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 52
    invoke-static {}, Lcom/sifli/siflicore/log/SFLogManager;->getInstance()Lcom/sifli/siflicore/log/SFLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflicore/log/SFLogManager;->isLogEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x2

    .line 55
    invoke-static {v0, p0, p1}, Lcom/sifli/siflicore/log/SFLog;->callbackLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 59
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-static {p0, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
