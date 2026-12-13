.class Lcom/tencent/mars/xlog/LogManager;
.super Ljava/lang/Object;
.source "LogManager.java"


# static fields
.field public static final instance:Lcom/tencent/mars/xlog/LogManager;


# instance fields
.field private mConsolePrint:Z

.field private mContext:Landroid/content/Context;

.field private final mLogMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mars/xlog/Log$LogInstance;",
            ">;"
        }
    .end annotation
.end field

.field private mTestMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    new-instance v0, Lcom/tencent/mars/xlog/LogManager;

    invoke-direct {v0}, Lcom/tencent/mars/xlog/LogManager;-><init>()V

    sput-object v0, Lcom/tencent/mars/xlog/LogManager;->instance:Lcom/tencent/mars/xlog/LogManager;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mars/xlog/LogManager;->mLogMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mars/xlog/LogManager;->mTestMode:Z

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mars/xlog/LogManager;->mConsolePrint:Z

    return-void
.end method

.method private getLogInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mars/xlog/Log$LogInstance;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p2

    .line 99
    :try_start_0
    invoke-static/range {v0 .. v6}, Lcom/tencent/mars/xlog/Log;->openLogInstance(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/mars/xlog/Log$LogInstance;

    move-result-object p1

    .line 108
    iget-boolean p2, p0, Lcom/tencent/mars/xlog/LogManager;->mConsolePrint:Z

    invoke-virtual {p1, p2}, Lcom/tencent/mars/xlog/Log$LogInstance;->setConsoleLogOpen(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private initLog()V
    .locals 1

    .line 51
    new-instance v0, Lcom/tencent/mars/xlog/Xlog;

    invoke-direct {v0}, Lcom/tencent/mars/xlog/Xlog;-><init>()V

    .line 52
    invoke-static {v0}, Lcom/tencent/mars/xlog/Log;->setLogImp(Lcom/tencent/mars/xlog/Log$LogImp;)V

    .line 53
    iget-boolean v0, p0, Lcom/tencent/mars/xlog/LogManager;->mConsolePrint:Z

    invoke-static {v0}, Lcom/tencent/mars/xlog/Log;->setConsoleLogOpen(Z)V

    return-void
.end method


# virtual methods
.method public enterTestMode()V
    .locals 1

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mars/xlog/LogManager;->mTestMode:Z

    return-void
.end method

.method public exitTestMode()V
    .locals 1

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mars/xlog/LogManager;->mTestMode:Z

    return-void
.end method

.method public flush()V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/tencent/mars/xlog/LogManager;->mLogMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 89
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mars/xlog/LogManager;->mLogMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mars/xlog/Log$LogInstance;

    .line 90
    invoke-virtual {v1}, Lcom/tencent/mars/xlog/Log$LogInstance;->appenderFlush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/tencent/mars/xlog/LogManager;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 22
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mars/xlog/LogManager;->mTestMode:Z

    .line 23
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mars/xlog/LogManager;->mConsolePrint:Z

    .line 24
    iput-object p1, p0, Lcom/tencent/mars/xlog/LogManager;->mContext:Landroid/content/Context;

    .line 25
    const-string p1, "c++_shared"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 26
    const-string p1, "marsxlog"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lcom/tencent/mars/xlog/LogManager;->initLog()V

    return-void
.end method

.method public isPrintConsole()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/tencent/mars/xlog/LogManager;->mConsolePrint:Z

    return v0
.end method

.method public isTestMode()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/tencent/mars/xlog/LogManager;->mTestMode:Z

    return v0
.end method

.method public unInit()V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/tencent/mars/xlog/LogManager;->mLogMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 117
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->appenderClose()V

    return-void
.end method

.method public write(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 57
    const-string v0, "/"

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 59
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mars/xlog/LogManager;->mLogMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mars/xlog/Log$LogInstance;

    if-nez v1, :cond_4

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p1

    .line 65
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 68
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/tencent/mars/xlog/LogManager;->getLogInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mars/xlog/Log$LogInstance;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/mars/xlog/LogManager;->mLogMap:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 p1, 0x0

    .line 74
    move-object v0, p1

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v1, p2, p3, p1}, Lcom/tencent/mars/xlog/Log$LogInstance;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_1
    return-void
.end method

.method public writeDeveloper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 81
    iget-boolean v0, p0, Lcom/tencent/mars/xlog/LogManager;->mTestMode:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mars/xlog/LogManager;->write(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
