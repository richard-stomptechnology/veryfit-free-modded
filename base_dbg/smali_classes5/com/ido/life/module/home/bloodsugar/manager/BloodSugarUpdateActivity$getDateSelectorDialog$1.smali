.class public final Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$getDateSelectorDialog$1;
.super Ljava/lang/Object;
.source "BloodSugarUpdateActivity.kt"

# interfaces
.implements Lcom/ido/life/util/dialog/IDateSelectAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getDateSelectorDialog()Landroidx/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J \u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$getDateSelectorDialog$1",
        "Lcom/ido/life/util/dialog/IDateSelectAction;",
        "onCancel",
        "",
        "onDateSelect",
        "year",
        "",
        "month",
        "day",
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
.field final synthetic this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$getDateSelectorDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    .line 907
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 910
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$getDateSelectorDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$dismissDateSelectorDialog(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)V

    return-void
.end method

.method public onDateSelect(III)V
    .locals 2

    .line 914
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 915
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$getDateSelectorDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {p1, p2, p3}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->setSelectorDate(Ljava/lang/String;)V

    .line 916
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$getDateSelectorDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getSelectorDate()Ljava/lang/String;

    move-result-object p1

    const-string p2, "yyyy-MM-dd"

    invoke-static {p1, p2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 918
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$getDateSelectorDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_0

    .line 919
    iget-object p3, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$getDateSelectorDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-virtual {p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getSelectorDate()Ljava/lang/String;

    move-result-object p3

    .line 921
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 918
    invoke-static {p3, p2, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    .line 923
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$getDateSelectorDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$dismissDateSelectorDialog(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)V

    return-void
.end method
