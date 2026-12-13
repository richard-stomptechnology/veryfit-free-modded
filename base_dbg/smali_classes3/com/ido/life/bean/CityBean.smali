.class public Lcom/ido/life/bean/CityBean;
.super Ljava/lang/Object;
.source "CityBean.java"


# instance fields
.field public cityCode:Ljava/lang/String;

.field public cityName:Ljava/lang/String;

.field public isChoose:Z

.field public session:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/bean/CityBean;->cityCode:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/ido/life/bean/CityBean;->cityName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/ido/life/bean/CityBean;->isChoose:Z

    return-void
.end method
