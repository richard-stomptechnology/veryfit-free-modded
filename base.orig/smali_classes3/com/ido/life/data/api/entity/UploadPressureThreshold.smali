.class public Lcom/ido/life/data/api/entity/UploadPressureThreshold;
.super Ljava/lang/Object;
.source "UploadPressureThreshold.java"


# instance fields
.field private timestamp:Ljava/lang/Long;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTimestamp()Ljava/lang/Long;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UploadPressureThreshold;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UploadPressureThreshold;->value:Ljava/lang/String;

    return-object v0
.end method

.method public setTimestamp(Ljava/lang/Long;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UploadPressureThreshold;->timestamp:Ljava/lang/Long;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UploadPressureThreshold;->value:Ljava/lang/String;

    return-void
.end method
