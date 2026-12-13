.class public Lcom/ido/life/bean/HealthReportSportBean$FirstSport;
.super Ljava/lang/Object;
.source "HealthReportSportBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/HealthReportSportBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FirstSport"
.end annotation


# instance fields
.field counnt:Ljava/lang/String;

.field type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCounnt()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->counnt:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->type:I

    return v0
.end method

.method public setCounnt(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->counnt:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->type:I

    return-void
.end method
