.class public final Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$registerBroadcastReceiver$2;
.super Ljava/lang/Object;
.source "BindAccountActivity.kt"

# interfaces
.implements Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->registerBroadcastReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/user/thirdlogin/activity/BindAccountActivity$registerBroadcastReceiver$2",
        "Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;",
        "onSuccess",
        "",
        "intent",
        "Landroid/content/Intent;",
        "onFailure",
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
.field final synthetic this$0:Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$registerBroadcastReceiver$2;->this$0:Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure()V
    .locals 0

    return-void
.end method

.method public onSuccess(Landroid/content/Intent;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$registerBroadcastReceiver$2;->this$0:Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
