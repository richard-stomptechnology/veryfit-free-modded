.class public Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;
.super Ljava/lang/Object;
.source "BloodPressureSbp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReferenceValue01Bean"
.end annotation


# instance fields
.field private dbp:Ljava/lang/String;

.field private sbp:Ljava/lang/String;

.field private timestamp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDbp()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;->dbp:Ljava/lang/String;

    return-object v0
.end method

.method public getSbp()Ljava/lang/String;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;->sbp:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public setDbp(Ljava/lang/String;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;->dbp:Ljava/lang/String;

    return-void
.end method

.method public setSbp(Ljava/lang/String;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;->sbp:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(Ljava/lang/String;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;->timestamp:Ljava/lang/String;

    return-void
.end method
