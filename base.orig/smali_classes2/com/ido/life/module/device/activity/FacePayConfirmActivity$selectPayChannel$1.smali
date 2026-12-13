.class public final Lcom/ido/life/module/device/activity/FacePayConfirmActivity$selectPayChannel$1;
.super Ljava/lang/Object;
.source "FacePayConfirmActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->selectPayChannel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/device/activity/FacePayConfirmActivity$selectPayChannel$1",
        "Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;",
        "onChannelResult",
        "",
        "payChannel",
        "",
        "onClose",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$selectPayChannel$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    .line 318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChannelResult(Ljava/lang/String;)V
    .locals 1

    const-string v0, "payChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$selectPayChannel$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$setMPayChannel$p(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;)V

    .line 321
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$selectPayChannel$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$isLastBuyTimeFiveMinutesUp(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 324
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$selectPayChannel$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$createPayOrder(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)V

    return-void
.end method

.method public onClose()V
    .locals 0

    return-void
.end method
