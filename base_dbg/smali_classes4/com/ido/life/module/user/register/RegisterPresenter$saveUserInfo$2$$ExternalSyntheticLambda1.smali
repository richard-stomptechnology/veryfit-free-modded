.class public final synthetic Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/user/register/RegisterPresenter;

.field public final synthetic f$1:Lcom/ido/ble/protocol/model/Units;

.field public final synthetic f$2:Lcom/ido/life/database/table/unitsetting/UnitSetting;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/ble/protocol/model/Units;Lcom/ido/life/database/table/unitsetting/UnitSetting;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda1;->f$1:Lcom/ido/ble/protocol/model/Units;

    iput-object p3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iput p4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda1;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda1;->f$1:Lcom/ido/ble/protocol/model/Units;

    iget-object v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda1;->f$3:I

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$r8$lambda$VPKC8jRgSFbzzrSPVUjDr7DKe1E(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/ble/protocol/model/Units;Lcom/ido/life/database/table/unitsetting/UnitSetting;I)V

    return-void
.end method
