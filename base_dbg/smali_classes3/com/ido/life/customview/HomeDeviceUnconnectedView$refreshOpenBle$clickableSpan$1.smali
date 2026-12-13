.class public final Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshOpenBle$clickableSpan$1;
.super Landroid/text/style/ClickableSpan;
.source "HomeDeviceUnconnectedView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/HomeDeviceUnconnectedView;->refreshOpenBle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/customview/HomeDeviceUnconnectedView$refreshOpenBle$clickableSpan$1",
        "Landroid/text/style/ClickableSpan;",
        "updateDrawState",
        "",
        "ds",
        "Landroid/text/TextPaint;",
        "onClick",
        "widget",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/ido/life/customview/HomeDeviceUnconnectedView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/HomeDeviceUnconnectedView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshOpenBle$clickableSpan$1;->this$0:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    .line 72
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const-string/jumbo v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshOpenBle$clickableSpan$1;->this$0:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    invoke-virtual {p1}, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 82
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshOpenBle$clickableSpan$1;->this$0:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    invoke-virtual {p1}, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    .line 85
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    return-void

    .line 89
    :cond_2
    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    .line 90
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 88
    invoke-static {v1, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 96
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x1

    .line 93
    invoke-static {p1, v1, v0}, Lcom/ido/common/utils/PermissionUtil;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    return-void

    .line 100
    :cond_3
    invoke-static {p1}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    .line 101
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshOpenBle$clickableSpan$1;->this$0:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    invoke-static {p1}, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->access$getMCoroutineScope$p(Lcom/ido/life/customview/HomeDeviceUnconnectedView;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance p1, Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshOpenBle$clickableSpan$1$onClick$1;

    invoke-direct {p1, v0}, Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshOpenBle$clickableSpan$1$onClick$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 75
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionUserGuideLinkColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x1

    .line 76
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
