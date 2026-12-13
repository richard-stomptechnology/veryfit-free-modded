.class public Lcom/ido/life/module/home/bloodsugar/manager/ExcelBean;
.super Ljava/lang/Object;
.source "ExcelBean.java"


# instance fields
.field public state:Ljava/lang/String;

.field public time:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getState()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/ExcelBean;->state:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/ExcelBean;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/ExcelBean;->value:Ljava/lang/String;

    return-object v0
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/ExcelBean;->state:Ljava/lang/String;

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/ExcelBean;->time:Ljava/lang/String;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/ExcelBean;->value:Ljava/lang/String;

    return-void
.end method
