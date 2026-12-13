.class public Lcom/ido/life/bean/HealthDeviceLatestData;
.super Ljava/lang/Object;
.source "HealthDeviceLatestData.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData;
    }
.end annotation


# instance fields
.field private historyMeasureData:Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData;

.field private lastMeasureData:Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
