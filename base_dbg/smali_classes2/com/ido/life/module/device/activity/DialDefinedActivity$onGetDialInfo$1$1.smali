.class final Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialDefinedActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.activity.DialDefinedActivity$onGetDialInfo$1$1"
    f = "DialDefinedActivity.kt"
    i = {}
    l = {
        0x4d6
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x4d8
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/DialDefinedActivity;",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1236
    iget v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1237
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getMExistZip$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 1238
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$setDownDial(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 1240
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getMPresenter$p$s217629320(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getContext$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->unpackZip(Landroid/content/Context;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 1243
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$bindDialInfo2View(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 1244
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1245
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getMTitleBar$p$s217629320(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const v0, 0x7f1000c0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1246
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getMTitleBar$p$s217629320(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_1

    .line 1248
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getMTitleBar$p$s217629320(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const v0, 0x7f1000bf

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1249
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getMTitleBar$p$s217629320(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1251
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1252
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getMPresenter$p$s217629320(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isSupportDialDiskDefrag()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1255
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getDialTags()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$initTagLayout(Lcom/ido/life/module/device/activity/DialDefinedActivity;Ljava/util/List;)V

    .line 1256
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$showDialUpdate(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    .line 1257
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
