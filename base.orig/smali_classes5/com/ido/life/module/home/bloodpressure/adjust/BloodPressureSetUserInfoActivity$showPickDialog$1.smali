.class public final Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$showPickDialog$1;
.super Ljava/lang/Object;
.source "BloodPressureSetUserInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->showPickDialog(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$showPickDialog$1",
        "Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$OnItemSelectedListener;",
        "onItemSelected",
        "",
        "type",
        "",
        "data",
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

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$showPickDialog$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$showPickDialog$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->access$getMPresenter$p$s-441907957(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->updateHeight(Ljava/lang/String;I)V

    goto :goto_0

    .line 176
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$showPickDialog$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->access$getMPresenter$p$s-441907957(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->updateHeight(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method
