.class public Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;
.super Ljava/lang/Object;
.source "BloodPressureSbp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReferenceValue02Bean"
.end annotation


# instance fields
.field private dbp:Ljava/lang/String;

.field private sbp:Ljava/lang/String;

.field private timestamp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDbp()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;->dbp:Ljava/lang/String;

    return-object v0
.end method

.method public getSbp()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;->sbp:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public setDbp(Ljava/lang/String;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;->dbp:Ljava/lang/String;

    return-void
.end method

.method public setSbp(Ljava/lang/String;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;->sbp:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(Ljava/lang/String;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;->timestamp:Ljava/lang/String;

    return-void
.end method
