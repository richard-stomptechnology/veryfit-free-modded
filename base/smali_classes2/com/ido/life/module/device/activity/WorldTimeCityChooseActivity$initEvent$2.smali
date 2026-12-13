.class public final Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$2;
.super Ljava/lang/Object;
.source "WorldTimeCityChooseActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J(\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$2",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "charSequence",
        "",
        "i",
        "",
        "i1",
        "i2",
        "onTextChanged",
        "afterTextChanged",
        "s",
        "Landroid/text/Editable;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    .line 270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->ivSearchClear:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 276
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 275
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 277
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getMSearchHandler$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    .line 278
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 279
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;->removeMessages(I)V

    .line 281
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    .line 282
    iput v1, v2, Landroid/os/Message;->what:I

    .line 283
    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v3, 0x1f4

    .line 284
    invoke-virtual {v0, v2, v3, v4}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "charSequence"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "charSequence"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
