.class Lcom/ido/life/module/user/set/export/ExportDataPresenter$1;
.super Ljava/lang/Object;
.source "ExportDataPresenter.java"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/export/ExportDataPresenter;->submitExportRequest(Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/set/export/ExportDataPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/export/ExportDataPresenter;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataPresenter$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 48
    iget-object p2, p0, Lcom/ido/life/module/user/set/export/ExportDataPresenter$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataPresenter;

    invoke-static {p2}, Lcom/ido/life/module/user/set/export/ExportDataPresenter;->access$200(Lcom/ido/life/module/user/set/export/ExportDataPresenter;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 49
    iget-object p2, p0, Lcom/ido/life/module/user/set/export/ExportDataPresenter$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataPresenter;

    invoke-static {p2}, Lcom/ido/life/module/user/set/export/ExportDataPresenter;->access$300(Lcom/ido/life/module/user/set/export/ExportDataPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/set/export/ExportDataView;

    invoke-interface {p2, p1}, Lcom/ido/life/module/user/set/export/ExportDataView;->onSubmitFailed(I)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataPresenter$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/export/ExportDataPresenter;->access$000(Lcom/ido/life/module/user/set/export/ExportDataPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 40
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveExportDataTimeStamp()V

    .line 41
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataPresenter$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/export/ExportDataPresenter;->access$100(Lcom/ido/life/module/user/set/export/ExportDataPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/export/ExportDataView;

    invoke-interface {p1}, Lcom/ido/life/module/user/set/export/ExportDataView;->onSubmitSuccess()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/export/ExportDataPresenter$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
