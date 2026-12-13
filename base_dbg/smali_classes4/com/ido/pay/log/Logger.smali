.class public final Lcom/ido/pay/log/Logger;
.super Ljava/lang/Object;
.source "Logger.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006J\u0018\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/pay/log/Logger;",
        "",
        "()V",
        "ENABLE_LOG_PRINT",
        "",
        "LOG_PREFIX",
        "",
        "logCallback",
        "Lcom/ido/pay/callback/LogCallback;",
        "getLogCallback",
        "()Lcom/ido/pay/callback/LogCallback;",
        "setLogCallback",
        "(Lcom/ido/pay/callback/LogCallback;)V",
        "d",
        "",
        "msg",
        "tag",
        "p",
        "pay_lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ENABLE_LOG_PRINT:Z

.field public static final INSTANCE:Lcom/ido/pay/log/Logger;

.field private static final LOG_PREFIX:Ljava/lang/String; = "[DAVY] "

.field private static logCallback:Lcom/ido/pay/callback/LogCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/pay/log/Logger;

    invoke-direct {v0}, Lcom/ido/pay/log/Logger;-><init>()V

    sput-object v0, Lcom/ido/pay/log/Logger;->INSTANCE:Lcom/ido/pay/log/Logger;

    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Lcom/ido/pay/log/Logger;->ENABLE_LOG_PRINT:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d$default(Lcom/ido/pay/log/Logger;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 24
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/pay/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p$default(Lcom/ido/pay/log/Logger;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 19
    const-string p2, "IDOPay"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/pay/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-boolean v0, Lcom/ido/pay/log/Logger;->ENABLE_LOG_PRINT:Z

    if-eqz v0, :cond_2

    .line 26
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 27
    :cond_0
    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    const/4 v0, 0x1

    aget-object p2, p2, v0

    .line 28
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p2

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[DAVY] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final getLogCallback()Lcom/ido/pay/callback/LogCallback;
    .locals 1

    .line 15
    sget-object v0, Lcom/ido/pay/log/Logger;->logCallback:Lcom/ido/pay/callback/LogCallback;

    return-object v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lcom/ido/pay/log/Logger;->logCallback:Lcom/ido/pay/callback/LogCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/ido/pay/callback/LogCallback;->onLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setLogCallback(Lcom/ido/pay/callback/LogCallback;)V
    .locals 0

    .line 15
    sput-object p1, Lcom/ido/pay/log/Logger;->logCallback:Lcom/ido/pay/callback/LogCallback;

    return-void
.end method
