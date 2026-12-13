.class public final Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$registerBroadcastReceiver$1;
.super Ljava/lang/Object;
.source "BindAccountActivity.kt"

# interfaces
.implements Lcom/ido/life/receiver/OnReceiveSMSListener;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/user/thirdlogin/activity/BindAccountActivity$registerBroadcastReceiver$1",
        "Lcom/ido/life/receiver/OnReceiveSMSListener;",
        "onReceived",
        "",
        "message",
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
.field final synthetic this$0:Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$registerBroadcastReceiver$1;->this$0:Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceived(Ljava/lang/String;)V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$registerBroadcastReceiver$1;->this$0:Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->access$getMBinding(Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;)Lcom/ido/life/databinding/ActivityBindAccountBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setCode(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
