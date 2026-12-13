.class public Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean$MaximumAlertsBean;
.super Ljava/lang/Object;
.source "AvsAlertsCapabilityBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MaximumAlertsBean"
.end annotation


# instance fields
.field private alarms:I

.field private overall:I

.field private timers:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput p1, p0, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean$MaximumAlertsBean;->overall:I

    .line 44
    iput p2, p0, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean$MaximumAlertsBean;->alarms:I

    .line 45
    iput p3, p0, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean$MaximumAlertsBean;->timers:I

    return-void
.end method
