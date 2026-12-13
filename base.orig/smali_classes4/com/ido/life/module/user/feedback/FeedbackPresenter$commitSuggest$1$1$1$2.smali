.class public final Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2;
.super Ljava/lang/Object;
.source "FeedbackPresenter.kt"

# interfaces
.implements Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2",
        "Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;",
        "onStart",
        "",
        "onFinish",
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
.field final synthetic $isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 6

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u8bbe\u5907\u5df2\u7ecf\u8fde\u63a5\uff0c\u5f00\u59cb\u83b7\u53d6GTX12 Flash\u65e5\u5fd7\u3002"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 121
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 122
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getView(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Lcom/ido/life/module/user/feedback/IFeedbackView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ido/life/module/user/feedback/IFeedbackView;->getFeedbackType()I

    move-result v1

    const/16 v5, 0x19

    if-ne v1, v5, :cond_5

    .line 123
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Ljava/io/File;

    sget-object v5, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceUartLogPath:Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 124
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_2
    if-eqz v0, :cond_3

    .line 125
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    .line 126
    :cond_4
    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v3, v2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$setSicheFlash$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;I)V

    .line 128
    invoke-static {}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->getInstance()Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    move-result-object v2

    .line 129
    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    check-cast v3, Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

    invoke-virtual {v2, v3}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->setManagerCallback(Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;)V

    .line 130
    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    new-instance v5, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2$onFinish$1;

    invoke-direct {v5, v2, v1, v0, v4}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2$onFinish$1;-><init>(Lcom/sifli/siflireadersdk/reader/SFReaderManager;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v5}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$runOnMain(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 135
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u8bbe\u5907\u672a\u8fde\u63a5\u6216\u4e0d\u652f\u6301\u641c\u96c6\u65e5\u5fd7\uff0c\u4e0d\u641c\u96c6Flash\u65e5\u5fd7\uff0c\u5f00\u59cb\u538b\u7f29\u672c\u5730\u65e5\u5fd7\u3002"

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_6

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 138
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$zipLogs(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "\u5f00\u59cb\u6536\u96c6Flash\u65e5\u5fd7"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
