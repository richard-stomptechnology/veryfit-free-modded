.class Lcom/ido/life/module/device/presenter/NotificationPresenter$1;
.super Ljava/lang/Object;
.source "NotificationPresenter.java"

# interfaces
.implements Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/NotificationPresenter;->refreshAppList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/NotificationPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/NotificationPresenter;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 72
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->-$$Nest$mgetAllApp(Lcom/ido/life/module/device/presenter/NotificationPresenter;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 78
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->access$000(Lcom/ido/life/module/device/presenter/NotificationPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 79
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->access$100(Lcom/ido/life/module/device/presenter/NotificationPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/INotificationView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/INotificationView;->onGetAllInstalledApp()V

    .line 80
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->-$$Nest$fgetmAllPackage(Lcom/ido/life/module/device/presenter/NotificationPresenter;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->-$$Nest$fgetmAllPackage(Lcom/ido/life/module/device/presenter/NotificationPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->-$$Nest$fgetmAllPackage(Lcom/ido/life/module/device/presenter/NotificationPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->-$$Nest$fgetmAllPackage(Lcom/ido/life/module/device/presenter/NotificationPresenter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->access$300(Lcom/ido/life/module/device/presenter/NotificationPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/INotificationView;

    invoke-interface {p1, v1}, Lcom/ido/life/module/device/view/INotificationView;->updateAppListPermission(Z)V

    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->access$200(Lcom/ido/life/module/device/presenter/NotificationPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/INotificationView;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/INotificationView;->updateAppListPermission(Z)V

    :cond_2
    :goto_1
    return-void
.end method
