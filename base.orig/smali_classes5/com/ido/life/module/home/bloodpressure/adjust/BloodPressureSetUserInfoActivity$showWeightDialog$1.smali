.class public final Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$showWeightDialog$1;
.super Ljava/lang/Object;
.source "BloodPressureSetUserInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->showWeightDialog(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$showWeightDialog$1",
        "Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;",
        "onWeightEnsure",
        "",
        "weight",
        "",
        "unitType",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$showWeightDialog$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWeightEnsure(FI)V
    .locals 2

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWeightEnsure weight = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",unitType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    .line 210
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result p1

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$showWeightDialog$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->access$getMPresenter$p$s-441907957(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->updateWeight(FI)V

    :cond_1
    return-void
.end method
