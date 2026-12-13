.class public Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;
.super Ljava/lang/Object;
.source "HengShengBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/aiservice/HengShengBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# instance fields
.field private ID:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field private firstName:Ljava/lang/String;

.field private lastName:Ljava/lang/String;

.field private phone:Ljava/lang/String;

.field private triggerBotId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEmail()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->email:Ljava/lang/String;

    return-object v0
.end method

.method public getFirstName()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public getID()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->ID:Ljava/lang/String;

    return-object v0
.end method

.method public getLastName()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public getPhone()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public getTriggerBotId()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->triggerBotId:Ljava/lang/String;

    return-object v0
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->email:Ljava/lang/String;

    return-void
.end method

.method public setFirstName(Ljava/lang/String;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->firstName:Ljava/lang/String;

    return-void
.end method

.method public setID(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->ID:Ljava/lang/String;

    return-void
.end method

.method public setLastName(Ljava/lang/String;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->lastName:Ljava/lang/String;

    return-void
.end method

.method public setPhone(Ljava/lang/String;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->phone:Ljava/lang/String;

    return-void
.end method

.method public setTriggerBotId(Ljava/lang/String;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->triggerBotId:Ljava/lang/String;

    return-void
.end method
