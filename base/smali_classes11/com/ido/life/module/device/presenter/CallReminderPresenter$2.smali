.class Lcom/ido/life/module/device/presenter/CallReminderPresenter$2;
.super Ljava/lang/Object;
.source "CallReminderPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/CallReminderPresenter;->setCallReminderSwitch(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

.field final synthetic val$status:Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/CallReminderPresenter;Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$2;->val$status:Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 83
    invoke-static {}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->-$$Nest$sfgetsendTwo()Z

    move-result v0

    if-nez v0, :cond_0

    .line 84
    invoke-static {}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->-$$Nest$sfgetsendCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->-$$Nest$sfputsendCount(I)V

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$2;->val$status:Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setNoticeReminderSwitchStatus(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    :cond_0
    return-void
.end method
