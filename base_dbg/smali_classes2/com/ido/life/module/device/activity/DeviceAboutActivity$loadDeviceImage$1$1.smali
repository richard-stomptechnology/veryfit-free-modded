.class final Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceAboutActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.device.activity.DeviceAboutActivity$loadDeviceImage$1$1"
    f = "DeviceAboutActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $currentDialName:Ljava/lang/String;

.field final synthetic $mIsBracelet:Z

.field final synthetic $w:F

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/module/device/activity/DeviceAboutActivity;FZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/device/activity/DeviceAboutActivity;",
            "FZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    iput p3, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->$w:F

    iput-boolean p4, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->$mIsBracelet:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    iget v3, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->$w:F

    iget-boolean v4, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->$mIsBracelet:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/device/activity/DeviceAboutActivity;FZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 254
    iget v0, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->label:I

    if-nez v0, :cond_e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 255
    const-string p1, "wallpaper.z"

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    .line 256
    const-string p1, "bizhi"

    invoke-static {p1}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 257
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 258
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    .line 257
    invoke-static {p1, v2}, Lcom/ido/life/util/DevicePicUtils;->isExistDialPic(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 261
    const-string p1, "bizhi \u627e\u5230\u4e86"

    invoke-static {p1}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 264
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    .line 265
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->deviceRl:Landroid/widget/RelativeLayout;

    move-object v4, p1

    goto :goto_1

    :cond_1
    move-object v4, v1

    .line 266
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->ivDeviceImg:Landroid/widget/ImageView;

    move-object v5, p1

    goto :goto_2

    :cond_2
    move-object v5, v1

    .line 267
    :goto_2
    iget v6, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->$w:F

    .line 268
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v7, v1

    .line 269
    iget-object v8, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    .line 270
    iget-boolean v9, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->$mIsBracelet:Z

    .line 271
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    move-object v10, p1

    check-cast v10, Landroid/content/Context;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    .line 262
    invoke-static/range {v2 .. v11}, Lcom/ido/life/util/DevicePicUtils;->initDialPicWallPaper(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;F)V

    goto/16 :goto_7

    .line 275
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->deviceRl:Landroid/widget/RelativeLayout;

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->ivDeviceImg:Landroid/widget/ImageView;

    :cond_6
    invoke-static {v0, p1, v2, v1}, Lcom/ido/life/util/DevicePicUtils;->showDialDefault(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    goto/16 :goto_7

    .line 279
    :cond_7
    const-string p1, "\u975e \u58c1\u7eb8"

    invoke-static {p1}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 280
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$setDialName$p(Lcom/ido/life/module/device/activity/DeviceAboutActivity;Ljava/lang/String;)V

    .line 281
    const-string p1, "\u8bf7\u6c42\u8868\u76d8\u4fe1\u606f"

    invoke-static {p1}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 282
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMDial()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    move-result-object p1

    if-nez p1, :cond_a

    .line 283
    const-string p1, "\u83b7\u53d6\u8868\u76d8\u4fe1\u606f\u6210\u529f :null"

    invoke-static {p1}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 284
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->deviceRl:Landroid/widget/RelativeLayout;

    goto :goto_4

    :cond_8
    move-object v2, v1

    :goto_4
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v1, v3, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->ivDeviceImg:Landroid/widget/ImageView;

    :cond_9
    invoke-static {v0, p1, v2, v1}, Lcom/ido/life/util/DevicePicUtils;->showDialDefault(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    goto :goto_7

    .line 286
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMDial()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u8868\u76d8\u4fe1\u606f\u6210\u529f"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 289
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    .line 290
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->deviceRl:Landroid/widget/RelativeLayout;

    move-object v4, p1

    goto :goto_5

    :cond_b
    move-object v4, v1

    .line 291
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->ivDeviceImg:Landroid/widget/ImageView;

    move-object v5, p1

    goto :goto_6

    :cond_c
    move-object v5, v1

    .line 292
    :goto_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMDial()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    move-result-object v6

    .line 293
    iget v7, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->$w:F

    .line 294
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    :cond_d
    move-object v8, v1

    .line 295
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->access$getDialName$p(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Ljava/lang/String;

    move-result-object v9

    .line 296
    iget-boolean v10, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->$mIsBracelet:Z

    .line 297
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    move-object v11, p1

    check-cast v11, Landroid/content/Context;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    .line 287
    invoke-static/range {v2 .. v12}, Lcom/ido/life/util/DevicePicUtils;->initDialPic(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;FLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;F)V

    .line 303
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 254
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
