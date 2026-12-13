.class public final synthetic Lcom/ido/life/module/main/MainPresenter$13$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/main/MainPresenter$13;

.field public final synthetic f$1:Lcom/ido/ble/protocol/model/BasicInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/main/MainPresenter$13;Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$13$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/main/MainPresenter$13;

    iput-object p2, p0, Lcom/ido/life/module/main/MainPresenter$13$$ExternalSyntheticLambda1;->f$1:Lcom/ido/ble/protocol/model/BasicInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$13$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/main/MainPresenter$13;

    iget-object v1, p0, Lcom/ido/life/module/main/MainPresenter$13$$ExternalSyntheticLambda1;->f$1:Lcom/ido/ble/protocol/model/BasicInfo;

    invoke-static {v0, v1}, Lcom/ido/life/module/main/MainPresenter$13;->$r8$lambda$aMzuWz-6yGGThorCc8cWESkDCTE(Lcom/ido/life/module/main/MainPresenter$13;Lcom/ido/ble/protocol/model/BasicInfo;)V

    return-void
.end method
