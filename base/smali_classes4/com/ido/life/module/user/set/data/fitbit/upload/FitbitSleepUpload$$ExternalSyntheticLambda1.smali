.class public final synthetic Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepResponse;

    invoke-static {p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;->$r8$lambda$GsSNnGaJob1WmKMzzwifHjaG3UI(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepResponse;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
