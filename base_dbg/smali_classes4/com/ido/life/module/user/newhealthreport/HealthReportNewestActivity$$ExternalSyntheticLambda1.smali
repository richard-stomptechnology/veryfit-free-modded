.class public final synthetic Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    check-cast p2, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    invoke-static {p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->$r8$lambda$INkRaX9vNYK5TNyxZSZtyhTsr1c(Lcom/ido/life/bean/HealthReportSportBean$LikeSport;Lcom/ido/life/bean/HealthReportSportBean$LikeSport;)I

    move-result p1

    return p1
.end method
