.class public final Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$clickAction$chooseGenderDialog$1;
.super Ljava/lang/Object;
.source "BloodPressureSetUserInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/InputChooseSexDialogFragment$OnChooseSexListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$clickAction$chooseGenderDialog$1",
        "Lcom/ido/life/dialog/InputChooseSexDialogFragment$OnChooseSexListener;",
        "onChooseSex",
        "",
        "type",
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

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$clickAction$chooseGenderDialog$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChooseSex(I)V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$clickAction$chooseGenderDialog$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->access$getMPresenter$p$s-441907957(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->doChooseSex(I)V

    :cond_0
    return-void
.end method
