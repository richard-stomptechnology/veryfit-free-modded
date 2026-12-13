.class public Lcom/ido/life/module/home/bodyelectricity/BodyElectri;
.super Ljava/lang/Object;
.source "BodyElectri.java"


# instance fields
.field dataTime:Ljava/lang/String;

.field label:Ljava/lang/String;

.field value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDataTime()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectri;->dataTime:Ljava/lang/String;

    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectri;->label:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectri;->value:Ljava/lang/String;

    return-object v0
.end method

.method public setDataTime(Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectri;->dataTime:Ljava/lang/String;

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectri;->label:Ljava/lang/String;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectri;->value:Ljava/lang/String;

    return-void
.end method
