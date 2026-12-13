.class public Lcom/ido/life/bean/StepChartBean;
.super Ljava/lang/Object;
.source "StepChartBean.java"


# instance fields
.field date:Ljava/lang/String;

.field value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/life/bean/StepChartBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/bean/StepChartBean;->value:I

    return v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/ido/life/bean/StepChartBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setValue(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/bean/StepChartBean;->value:I

    return-void
.end method
