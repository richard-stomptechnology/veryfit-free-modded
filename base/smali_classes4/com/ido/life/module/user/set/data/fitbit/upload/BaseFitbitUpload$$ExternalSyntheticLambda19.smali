.class public final synthetic Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda19;->f$0:Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda19;->f$0:Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;

    check-cast p1, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogResponse;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->$r8$lambda$CAjp66Yn2Qn3ynnvpM66oR11rpI(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogResponse;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
