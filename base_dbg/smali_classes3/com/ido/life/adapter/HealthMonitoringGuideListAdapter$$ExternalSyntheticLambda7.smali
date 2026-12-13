.class public final synthetic Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/bean/HealthMonitoringBean;

.field public final synthetic f$1:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

.field public final synthetic f$2:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/bean/HealthMonitoringBean;Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda7;->f$0:Lcom/ido/life/bean/HealthMonitoringBean;

    iput-object p2, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda7;->f$1:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

    iput-object p3, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda7;->f$2:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;

    iput p4, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda7;->f$3:I

    return-void
.end method


# virtual methods
.method public final onSwitched(Landroid/view/View;Z)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda7;->f$0:Lcom/ido/life/bean/HealthMonitoringBean;

    iget-object v1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda7;->f$1:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

    iget-object v2, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda7;->f$2:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;

    iget v3, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda7;->f$3:I

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->$r8$lambda$vHf7EDhygePNqVsuP97-9I_ybU4(Lcom/ido/life/bean/HealthMonitoringBean;Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;ILandroid/view/View;Z)V

    return-void
.end method
