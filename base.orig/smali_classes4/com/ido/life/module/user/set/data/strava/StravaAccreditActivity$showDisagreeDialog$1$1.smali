.class public final Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$showDisagreeDialog$1$1;
.super Ljava/lang/Object;
.source "StravaAccreditActivity.kt"

# interfaces
.implements Lcom/ido/common/net/http/IHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;->showDisagreeDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/common/net/http/IHttpCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/set/data/strava/StravaAccreditActivity$showDisagreeDialog$1$1",
        "Lcom/ido/common/net/http/IHttpCallback;",
        "",
        "onSuccess",
        "",
        "aBoolean",
        "(Ljava/lang/Boolean;)V",
        "onFaild",
        "e",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$showDisagreeDialog$1$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;

    .line 334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFaild(Ljava/lang/String;)V
    .locals 1

    .line 350
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$showDisagreeDialog$1$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 353
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$showDisagreeDialog$1$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;->access$getMBinding(Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;)Lcom/ido/life/databinding/ActivityStravaAccreditBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;->progressbar:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 2

    .line 336
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$showDisagreeDialog$1$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 339
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$showDisagreeDialog$1$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;->access$getMBinding(Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;)Lcom/ido/life/databinding/ActivityStravaAccreditBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;->progressbar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x1

    .line 340
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 342
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_STRAVA_REFRESH_UI:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 343
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_STRAVA_CANCEL_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 345
    :cond_2
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_STRAVA_CANCEL_FAIL:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 334
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$showDisagreeDialog$1$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
