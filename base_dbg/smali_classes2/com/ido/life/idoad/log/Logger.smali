.class public Lcom/ido/life/idoad/log/Logger;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/idoad/log/Logger$LogCallback;
    }
.end annotation


# static fields
.field private static final ENABLE_LOG_PRINT:Z = false

.field private static final LOG_PREFIX:Ljava/lang/String; = "[DAVY] "

.field public static logCallback:Lcom/ido/life/idoad/log/Logger$LogCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/idoad/log/Logger;->logCallback:Lcom/ido/life/idoad/log/Logger$LogCallback;

    if-eqz v0, :cond_0

    .line 22
    invoke-interface {v0, p0, p1}, Lcom/ido/life/idoad/log/Logger$LogCallback;->onLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
