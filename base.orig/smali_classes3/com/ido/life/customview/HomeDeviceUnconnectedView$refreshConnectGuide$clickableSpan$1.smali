.class public final Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshConnectGuide$clickableSpan$1;
.super Landroid/text/style/ClickableSpan;
.source "HomeDeviceUnconnectedView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/HomeDeviceUnconnectedView;->refreshConnectGuide(Ljava/lang/String;)V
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
        "com/ido/life/customview/HomeDeviceUnconnectedView$refreshConnectGuide$clickableSpan$1",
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

    iput-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshConnectGuide$clickableSpan$1;->this$0:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    .line 132
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    const-string/jumbo v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    sget-object v1, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;

    .line 141
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshConnectGuide$clickableSpan$1;->this$0:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    invoke-virtual {p1}, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 142
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 140
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;Landroid/app/Activity;JZZZZIILjava/lang/Object;)V

    .line 148
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshConnectGuide$clickableSpan$1;->this$0:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    invoke-static {p1}, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->access$getMCoroutineScope$p(Lcom/ido/life/customview/HomeDeviceUnconnectedView;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p1, Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshConnectGuide$clickableSpan$1$onClick$1;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshConnectGuide$clickableSpan$1$onClick$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 135
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionUserGuideLinkColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x1

    .line 136
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
