.class public final synthetic Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field public final synthetic f$1:Lio/reactivex/ObservableEmitter;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda0;->f$1:Lio/reactivex/ObservableEmitter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda0;->f$1:Lio/reactivex/ObservableEmitter;

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->$r8$lambda$xBrQDtUu-UobJ1Y5nLeyk0BpV3o(Lcom/ido/life/database/table/sporthealth/SportHealth;Lio/reactivex/ObservableEmitter;Lokhttp3/ResponseBody;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
