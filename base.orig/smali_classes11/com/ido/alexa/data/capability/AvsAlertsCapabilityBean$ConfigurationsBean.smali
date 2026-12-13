.class public Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;
.super Ljava/lang/Object;
.source "AvsAlertsCapabilityBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigurationsBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean$MaximumAlertsBean;
    }
.end annotation


# instance fields
.field private maximumAlerts:Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean$MaximumAlertsBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setMaximumAlerts(Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean$MaximumAlertsBean;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;->maximumAlerts:Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean$MaximumAlertsBean;

    return-void
.end method
