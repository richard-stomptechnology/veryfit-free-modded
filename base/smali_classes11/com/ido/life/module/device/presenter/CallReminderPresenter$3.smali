.class Lcom/ido/life/module/device/presenter/CallReminderPresenter$3;
.super Ljava/lang/Object;
.source "CallReminderPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/CallReminderPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 148
    const-string v0, "CallReminderPresenter"

    const/4 v1, 0x0

    const-string v2, "queryEmergencyContacts: 5\u79d2\u672a\u56de\u590d"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->access$200(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->access$300(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/ICallReminderView;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lcom/ido/life/module/device/view/ICallReminderView;->onEmergencyContactsResult(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
