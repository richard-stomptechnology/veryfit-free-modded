.class public final Lcom/ido/life/module/device/activity/CallReminderActivity$startSyncContact$1;
.super Ljava/lang/Object;
.source "CallReminderActivity.kt"

# interfaces
.implements Lcom/ido/life/data/cache/ContactManager$ContactSyncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/CallReminderActivity;->startSyncContact()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/CallReminderActivity$startSyncContact$1",
        "Lcom/ido/life/data/cache/ContactManager$ContactSyncCallback;",
        "onSyncResult",
        "",
        "success",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/CallReminderActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$startSyncContact$1;->this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSyncResult(Z)V
    .locals 5

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startSyncContact: \u540c\u6b65\u56de\u8c03 success = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "CallReminderActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$startSyncContact$1;->this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/activity/CallReminderActivity;->onSyncContactResult(Z)V

    return-void
.end method
