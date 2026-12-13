.class public Lcom/ido/life/bean/BloodPressureSbp;
.super Ljava/lang/Object;
.source "BloodPressureSbp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;,
        Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;
    }
.end annotation


# instance fields
.field private alg_feature_info:Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;

.field private reference_info:Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlg_feature_info()Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/bean/BloodPressureSbp;->alg_feature_info:Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;

    return-object v0
.end method

.method public getReference_info()Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/bean/BloodPressureSbp;->reference_info:Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;

    return-object v0
.end method

.method public setAlg_feature_info(Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/bean/BloodPressureSbp;->alg_feature_info:Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;

    return-void
.end method

.method public setReference_info(Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/bean/BloodPressureSbp;->reference_info:Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;

    return-void
.end method
