.class public final synthetic Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;

.field public final synthetic f$1:Lcom/ido/life/database/table/sporthealth/SportHealth;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda4;->f$1:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda4;->f$1:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->$r8$lambda$Kw334qUVr0SL12Ij15U4X82Sbi8(Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;Lcom/ido/life/database/table/sporthealth/SportHealth;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
