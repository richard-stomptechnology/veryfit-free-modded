.class public Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;
.super Ljava/lang/Object;
.source "BloodPressureSbp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/BloodPressureSbp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReferenceInfoBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;,
        Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;,
        Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue03Bean;
    }
.end annotation


# instance fields
.field private reference_value01:Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;

.field private reference_value02:Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;

.field private reference_value03:Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue03Bean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getReference_value01()Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;->reference_value01:Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;

    return-object v0
.end method

.method public getReference_value02()Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;->reference_value02:Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;

    return-object v0
.end method

.method public getReference_value03()Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue03Bean;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;->reference_value03:Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue03Bean;

    return-object v0
.end method

.method public setReference_value01(Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;->reference_value01:Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;

    return-void
.end method

.method public setReference_value02(Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;->reference_value02:Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;

    return-void
.end method

.method public setReference_value03(Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue03Bean;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;->reference_value03:Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue03Bean;

    return-void
.end method
