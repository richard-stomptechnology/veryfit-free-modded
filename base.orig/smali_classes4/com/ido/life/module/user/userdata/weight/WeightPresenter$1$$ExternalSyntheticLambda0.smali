.class public final synthetic Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;

.field public final synthetic f$1:Lcom/ido/ble/protocol/model/Units;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;Lcom/ido/ble/protocol/model/Units;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/ble/protocol/model/Units;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/ble/protocol/model/Units;

    invoke-static {v0, v1}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;->$r8$lambda$A6IHgRRRyzTVpgSeTowWGz66gGY(Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;Lcom/ido/ble/protocol/model/Units;)V

    return-void
.end method
