.class public final Lcom/ido/life/module/device/activity/FacePayConfirmActivity$callHandler$1;
.super Landroid/os/Handler;
.source "FacePayConfirmActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/FacePayConfirmActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\u000b\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/FacePayConfirmActivity$callHandler$1",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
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

    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$callHandler$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    .line 221
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 224
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 226
    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayResult;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String?, kotlin.String?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    invoke-direct {v0, p1}, Lcom/ido/life/module/idoplay/pay/PayResult;-><init>(Ljava/util/Map;)V

    .line 227
    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayResult;->getResult()Ljava/lang/String;

    move-result-object p1

    .line 228
    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayResult;->getResultStatus()Ljava/lang/String;

    move-result-object v0

    .line 230
    const-string v1, "9000"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$callHandler$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u652f\u4ed8\u5b9d\u652f\u4ed8\u6210\u529f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$paySuccess(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 233
    :cond_0
    const-string v1, "6001"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$callHandler$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u652f\u4ed8\u5b9d\u53d6\u6d88\u652f\u4ed8"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f131b38

    invoke-static {v0, p1, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$payFail(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;I)V

    goto :goto_0

    .line 238
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$callHandler$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u652f\u4ed8\u5b9d\u652f\u4ed8\u5931\u8d25"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f131b9a

    invoke-static {v0, p1, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$payFail(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method
