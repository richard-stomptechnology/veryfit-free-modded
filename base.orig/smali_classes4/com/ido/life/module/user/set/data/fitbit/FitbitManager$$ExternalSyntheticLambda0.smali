.class public final synthetic Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->$r8$lambda$pGPpIlaANgKX3AE09KEMDL6yiDc(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
