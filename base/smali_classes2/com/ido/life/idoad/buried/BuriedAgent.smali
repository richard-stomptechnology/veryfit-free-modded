.class public Lcom/ido/life/idoad/buried/BuriedAgent;
.super Ljava/lang/Object;
.source "BuriedAgent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/idoad/buried/BuriedAgent$BuriedCallback;,
        Lcom/ido/life/idoad/buried/BuriedAgent$Event;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BuriedAgent"

.field private static buriedCallback:Lcom/ido/life/idoad/buried/BuriedAgent$BuriedCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onInitFailed(Ljava/lang/String;)V
    .locals 1

    .line 38
    const-string v0, "-1"

    invoke-static {v0, p0}, Lcom/ido/life/idoad/buried/BuriedAgent;->onInitFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onInitFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static onInitStart()V
    .locals 0

    return-void
.end method

.method public static onInitSuccess()V
    .locals 0

    return-void
.end method

.method public static onInitTimeout()V
    .locals 0

    return-void
.end method

.method public static onLoadSplashFailed(Ljava/lang/String;)V
    .locals 1

    .line 76
    const-string v0, "-1"

    invoke-static {v0, p0}, Lcom/ido/life/idoad/buried/BuriedAgent;->onLoadSplashFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onLoadSplashFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static onLoadSplashStart(I)V
    .locals 2

    .line 60
    sget-object v0, Lcom/ido/life/idoad/buried/BuriedAgent;->buriedCallback:Lcom/ido/life/idoad/buried/BuriedAgent$BuriedCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 61
    invoke-interface {v0, v1, p0}, Lcom/ido/life/idoad/buried/BuriedAgent$BuriedCallback;->onLoadStart(II)V

    :cond_0
    return-void
.end method

.method public static onLoadSplashSuccess()V
    .locals 0

    return-void
.end method

.method public static onSplashClick()V
    .locals 0

    return-void
.end method

.method public static onSplashClosed()V
    .locals 0

    return-void
.end method

.method public static onSplashShow()V
    .locals 0

    return-void
.end method

.method public static setBuriedCallback(Lcom/ido/life/idoad/buried/BuriedAgent$BuriedCallback;)V
    .locals 0

    .line 17
    sput-object p0, Lcom/ido/life/idoad/buried/BuriedAgent;->buriedCallback:Lcom/ido/life/idoad/buried/BuriedAgent$BuriedCallback;

    return-void
.end method
