.class public final synthetic Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda7;->f$0:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda7;->f$0:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    check-cast p1, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->$r8$lambda$nQIIN6S3_p7K8_zlwRRXhoCtgx4(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
