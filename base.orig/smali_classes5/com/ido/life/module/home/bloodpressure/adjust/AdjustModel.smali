.class public Lcom/ido/life/module/home/bloodpressure/adjust/AdjustModel;
.super Ljava/lang/Object;
.source "AdjustModel.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AdjustModel"


# instance fields
.field private baseUrl:Ljava/lang/String;

.field private uploadBloodPressureData:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    const-string v0, "http://getdata.veryfitplus.com:8011/"

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/AdjustModel;->baseUrl:Ljava/lang/String;

    .line 16
    const-string v0, "blood/calibrate"

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/AdjustModel;->uploadBloodPressureData:Ljava/lang/String;

    return-void
.end method

.method public static getBloodPressureData(Lcom/ido/life/data/listener/BloodApiCallback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/listener/BloodApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/BloodPressureGetBean;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-static {p0, p1}, Lcom/ido/life/data/me/remote/AccountManager;->getBloodPressureData(Lcom/ido/life/data/listener/BloodApiCallback;Ljava/lang/String;)V

    return-void
.end method

.method private static getResultSApiCallBack(Lcom/ido/life/data/listener/OnResultCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/listener/OnResultCallback;",
            ")",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/life/data/api/entity/ResultSEntity;",
            ">;"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/AdjustModel$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/AdjustModel$1;-><init>(Lcom/ido/life/data/listener/OnResultCallback;)V

    return-object v0
.end method

.method public static sendBloodPressureData(Lcom/ido/life/data/listener/BloodApiCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/listener/BloodApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/BloodPressureUploadBean;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/data/me/remote/AccountManager;->uploadBloodPressureData(Lcom/ido/life/data/listener/BloodApiCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
