.class public final Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;
.super Ljava/lang/Object;
.source "OutdoorServiceLaunchParams.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private context:Landroid/content/Context;

.field private intentAction:Ljava/lang/String;

.field private intentSource:Ljava/lang/String;

.field private isFromDaemon:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;->intentAction:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public fromDaemon(Z)Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;->isFromDaemon:Z

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getIntentAction()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;->intentAction:Ljava/lang/String;

    return-object v0
.end method

.method public getIntentSource()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;->intentSource:Ljava/lang/String;

    return-object v0
.end method

.method public isFromDaemon()Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;->isFromDaemon:Z

    return v0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;->context:Landroid/content/Context;

    return-void
.end method

.method public setFromDaemon(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;->isFromDaemon:Z

    return-void
.end method

.method public setIntentAction(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;->intentAction:Ljava/lang/String;

    return-void
.end method

.method public setIntentSource(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;->intentSource:Ljava/lang/String;

    return-void
.end method
