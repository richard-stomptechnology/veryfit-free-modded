.class final Lcn/jiguang/commons/a/if;
.super Landroid/location/GnssStatus$Callback;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ii;

.field final synthetic b:Lcn/jiguang/commons/a/id;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ii;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/if;->b:Lcn/jiguang/commons/a/id;

    iput-object p2, p0, Lcn/jiguang/commons/a/if;->a:Lcn/jiguang/commons/a/ii;

    invoke-direct {p0}, Landroid/location/GnssStatus$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFirstFix(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gnss first fix:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GpsStatusManager"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .locals 1

    iget-object p1, p0, Lcn/jiguang/commons/a/if;->b:Lcn/jiguang/commons/a/id;

    iget-object v0, p0, Lcn/jiguang/commons/a/if;->a:Lcn/jiguang/commons/a/ii;

    invoke-static {p1, v0}, Lcn/jiguang/commons/a/id;->a(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ii;)V

    return-void
.end method

.method public final onStarted()V
    .locals 2

    const-string v0, "GpsStatusManager"

    const-string v1, "gnss started"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStopped()V
    .locals 2

    const-string v0, "GpsStatusManager"

    const-string v1, "gnss stopped"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
