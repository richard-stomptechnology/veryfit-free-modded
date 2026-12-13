.class public Lcom/ido/ntf/log/LogHandle;
.super Ljava/lang/Object;
.source "LogHandle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ntf/log/LogHandle$SingletonHolder;
    }
.end annotation


# instance fields
.field logBack:Lcom/ido/ntf/log/LogBack;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/ntf/log/LogHandle$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/ido/ntf/log/LogHandle;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/ido/ntf/log/LogHandle;
    .locals 1

    .line 12
    invoke-static {}, Lcom/ido/ntf/log/LogHandle$SingletonHolder;->access$100()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getLogBack()Lcom/ido/ntf/log/LogBack;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/ntf/log/LogHandle;->logBack:Lcom/ido/ntf/log/LogBack;

    return-object v0
.end method

.method public initLogListener(Lcom/ido/ntf/log/LogBack;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/ido/ntf/log/LogHandle;->logBack:Lcom/ido/ntf/log/LogBack;

    return-void
.end method

.method public printLog(Ljava/lang/String;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/ntf/log/LogHandle;->logBack:Lcom/ido/ntf/log/LogBack;

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-interface {v0, p1}, Lcom/ido/ntf/log/LogBack;->printLog(Ljava/lang/String;)V

    return-void
.end method
