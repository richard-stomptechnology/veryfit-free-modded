.class public Lcom/ido/life/bean/UpdatePre;
.super Ljava/lang/Object;
.source "UpdatePre.java"


# instance fields
.field date:Ljava/lang/String;

.field name:Ljava/lang/String;

.field value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lcom/ido/life/bean/UpdatePre;->date:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/ido/life/bean/UpdatePre;->name:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/ido/life/bean/UpdatePre;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/bean/UpdatePre;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/bean/UpdatePre;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/bean/UpdatePre;->value:Ljava/lang/String;

    return-object v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/bean/UpdatePre;->date:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/bean/UpdatePre;->name:Ljava/lang/String;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/life/bean/UpdatePre;->value:Ljava/lang/String;

    return-void
.end method
