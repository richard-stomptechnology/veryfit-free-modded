.class Lcom/ido/life/module/main/PreferencesSettingPresenter$1;
.super Ljava/lang/Object;
.source "PreferencesSettingPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/PreferencesSettingPresenter;->uploadUnits2Server(Lcom/ido/ble/protocol/model/Units;IIIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/PreferencesSettingPresenter;

.field final synthetic val$bloodSugarUnit:I

.field final synthetic val$dateFormat:I

.field final synthetic val$heightUnit:I

.field final synthetic val$synced2Device:Z

.field final synthetic val$units:Lcom/ido/ble/protocol/model/Units;

.field final synthetic val$waterConsumptionUnit:I


# direct methods
.method public static synthetic $r8$lambda$-T_vfSRjxB2axxjWGEzPC9cgusM(Lcom/ido/life/module/main/PreferencesSettingPresenter$1;Lcom/ido/ble/protocol/model/Units;IIIIZLjava/lang/Boolean;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->lambda$onSuccess$0(Lcom/ido/ble/protocol/model/Units;IIIIZLjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0XGKw2q5wlB_19xwXpxQ-sGBa4s(Lcom/ido/life/module/main/PreferencesSettingPresenter$1;Lcom/ido/ble/protocol/model/Units;IIIIZ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->lambda$onFailed$1(Lcom/ido/ble/protocol/model/Units;IIIIZ)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/main/PreferencesSettingPresenter;Lcom/ido/ble/protocol/model/Units;IIIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 374
    iput-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->this$0:Lcom/ido/life/module/main/PreferencesSettingPresenter;

    iput-object p2, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$units:Lcom/ido/ble/protocol/model/Units;

    iput p3, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$heightUnit:I

    iput p4, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$bloodSugarUnit:I

    iput p5, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$waterConsumptionUnit:I

    iput p6, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$dateFormat:I

    iput-boolean p7, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$synced2Device:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onFailed$1(Lcom/ido/ble/protocol/model/Units;IIIIZ)V
    .locals 8

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->this$0:Lcom/ido/life/module/main/PreferencesSettingPresenter;

    const/4 v7, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->saveData2Db(Lcom/ido/ble/protocol/model/Units;IIIIZZ)V

    return-void
.end method

.method private synthetic lambda$onSuccess$0(Lcom/ido/ble/protocol/model/Units;IIIIZLjava/lang/Boolean;)V
    .locals 8

    .line 377
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->this$0:Lcom/ido/life/module/main/PreferencesSettingPresenter;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->saveData2Db(Lcom/ido/ble/protocol/model/Units;IIIIZZ)V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 10

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->this$0:Lcom/ido/life/module/main/PreferencesSettingPresenter;

    iget-object v3, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$units:Lcom/ido/ble/protocol/model/Units;

    iget v4, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$heightUnit:I

    iget v5, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$bloodSugarUnit:I

    iget v6, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$waterConsumptionUnit:I

    iget v7, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$dateFormat:I

    iget-boolean v8, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$synced2Device:Z

    new-instance v9, Lcom/ido/life/module/main/PreferencesSettingPresenter$1$$ExternalSyntheticLambda0;

    move-object v1, v9

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/main/PreferencesSettingPresenter$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/main/PreferencesSettingPresenter$1;Lcom/ido/ble/protocol/model/Units;IIIIZ)V

    invoke-virtual {v0, v9}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    .line 384
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->this$0:Lcom/ido/life/module/main/PreferencesSettingPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-----------------\u4e0a\u4f20\u5931\u8d25-------------"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 11

    .line 377
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->this$0:Lcom/ido/life/module/main/PreferencesSettingPresenter;

    iget-object v3, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$units:Lcom/ido/ble/protocol/model/Units;

    iget v4, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$heightUnit:I

    iget v5, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$bloodSugarUnit:I

    iget v6, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$waterConsumptionUnit:I

    iget v7, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$dateFormat:I

    iget-boolean v8, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->val$synced2Device:Z

    new-instance v10, Lcom/ido/life/module/main/PreferencesSettingPresenter$1$$ExternalSyntheticLambda1;

    move-object v1, v10

    move-object v2, p0

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/main/PreferencesSettingPresenter$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/main/PreferencesSettingPresenter$1;Lcom/ido/ble/protocol/model/Units;IIIIZLjava/lang/Boolean;)V

    invoke-virtual {v0, v10}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    .line 378
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->this$0:Lcom/ido/life/module/main/PreferencesSettingPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-----------------\u4e0a\u4f20\u6210\u529f-------------"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 374
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
