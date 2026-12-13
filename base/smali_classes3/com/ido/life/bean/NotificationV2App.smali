.class public Lcom/ido/life/bean/NotificationV2App;
.super Ljava/lang/Object;
.source "NotificationV2App.java"


# instance fields
.field isShow:Z

.field name:Ljava/lang/String;

.field state:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/life/bean/NotificationV2App;->name:Ljava/lang/String;

    return-object v0
.end method

.method public isShow()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/ido/life/bean/NotificationV2App;->isShow:Z

    return v0
.end method

.method public isState()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/ido/life/bean/NotificationV2App;->state:Z

    return v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/ido/life/bean/NotificationV2App;->name:Ljava/lang/String;

    return-void
.end method

.method public setShow(Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/ido/life/bean/NotificationV2App;->isShow:Z

    return-void
.end method

.method public setState(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/bean/NotificationV2App;->state:Z

    return-void
.end method
