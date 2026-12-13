.class public final Lcom/ido/life/util/tourist/TouristLoginHelper$scheduleShowForceLoginDialog$runnable$1;
.super Ljava/lang/Object;
.source "TouristLoginHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/tourist/TouristLoginHelper;->scheduleShowForceLoginDialog(Lcom/ido/life/base/BaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/util/tourist/TouristLoginHelper$scheduleShowForceLoginDialog$runnable$1",
        "Ljava/lang/Runnable;",
        "retry",
        "",
        "run",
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
.field final synthetic $activity:Lcom/ido/life/base/BaseActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/base/BaseActivity<",
            "*>;"
        }
    .end annotation
.end field

.field private retry:I


# direct methods
.method constructor <init>(Lcom/ido/life/base/BaseActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/tourist/TouristLoginHelper$scheduleShowForceLoginDialog$runnable$1;->$activity:Lcom/ido/life/base/BaseActivity;

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 192
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->access$setPendingShowRunnable$p(Ljava/lang/Runnable;)V

    .line 193
    iget-object v1, p0, Lcom/ido/life/util/tourist/TouristLoginHelper$scheduleShowForceLoginDialog$runnable$1;->$activity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v1}, Lcom/ido/life/base/BaseActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/ido/life/util/tourist/TouristLoginHelper$scheduleShowForceLoginDialog$runnable$1;->$activity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v1}, Lcom/ido/life/base/BaseActivity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 194
    :cond_0
    sget-object v1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->needForceLoginDialog()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 195
    :cond_1
    sget-object v1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    iget-object v2, p0, Lcom/ido/life/util/tourist/TouristLoginHelper$scheduleShowForceLoginDialog$runnable$1;->$activity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v2}, Lcom/ido/life/util/tourist/TouristLoginHelper;->access$isForceLoginDialogReallyShowing(Lcom/ido/life/util/tourist/TouristLoginHelper;Lcom/ido/life/base/BaseActivity;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 197
    :cond_2
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x2

    .line 199
    const-string v3, "TouristLoginHelper"

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v5, p0, Lcom/ido/life/util/tourist/TouristLoginHelper$scheduleShowForceLoginDialog$runnable$1;->$activity:Lcom/ido/life/base/BaseActivity;

    if-eq v1, v5, :cond_4

    .line 200
    iget v5, p0, Lcom/ido/life/util/tourist/TouristLoginHelper$scheduleShowForceLoginDialog$runnable$1;->retry:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/ido/life/util/tourist/TouristLoginHelper$scheduleShowForceLoginDialog$runnable$1;->retry:I

    const/16 v6, 0xc

    if-ge v5, v6, :cond_3

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget v5, p0, Lcom/ido/life/util/tourist/TouristLoginHelper$scheduleShowForceLoginDialog$runnable$1;->retry:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "force login wait Main top, now="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " retry="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 202
    invoke-static {v1, v3, v4, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 203
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v0, p0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->access$setPendingShowRunnable$p(Ljava/lang/Runnable;)V

    .line 204
    invoke-static {}, Lcom/ido/life/util/tourist/TouristLoginHelper;->access$getMainHandler$p()Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x78

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 206
    :cond_3
    const-string v1, "force login give up wait Main top"

    invoke-static {v1, v3, v4, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void

    .line 211
    :cond_4
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v5, Lcom/ido/life/util/dialog/DialogTagEnum;->ForceTouristLogin:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v1, v5}, Lcom/ido/life/util/dialog/DialogManager;->hasQueue(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    .line 212
    :cond_5
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v5, Lcom/ido/life/util/dialog/DialogTagEnum;->ForceTouristLogin:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v1, v5}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 213
    sget-object v1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->dismissForceLoginDialog()V

    .line 215
    :cond_6
    iget-object v1, p0, Lcom/ido/life/util/tourist/TouristLoginHelper$scheduleShowForceLoginDialog$runnable$1;->$activity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "show force login dialog on "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v4, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 216
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-static {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->access$markForceLoginShownToday(Lcom/ido/life/util/tourist/TouristLoginHelper;)V

    .line 217
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 218
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ForceTouristLogin:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 219
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 220
    invoke-virtual {v1, v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 221
    iget-object v2, p0, Lcom/ido/life/util/tourist/TouristLoginHelper$scheduleShowForceLoginDialog$runnable$1;->$activity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    :cond_7
    :goto_1
    return-void
.end method
