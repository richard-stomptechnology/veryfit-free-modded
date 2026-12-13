.class public Lcom/ido/life/module/test/bean/SportRuleBean;
.super Ljava/lang/Object;
.source "SportRuleBean.java"


# instance fields
.field isSupport:Z

.field name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/ido/life/module/test/bean/SportRuleBean;->name:Ljava/lang/String;

    .line 9
    iput-boolean p2, p0, Lcom/ido/life/module/test/bean/SportRuleBean;->isSupport:Z

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/life/module/test/bean/SportRuleBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public isSupport()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/ido/life/module/test/bean/SportRuleBean;->isSupport:Z

    return v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/life/module/test/bean/SportRuleBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setSupport(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/ido/life/module/test/bean/SportRuleBean;->isSupport:Z

    return-void
.end method
