.class public final synthetic Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightResponse;

    invoke-static {p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;->$r8$lambda$znR6TkQo9W5Zfk30U2VYSuK0O-I(Ljava/util/List;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightResponse;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
