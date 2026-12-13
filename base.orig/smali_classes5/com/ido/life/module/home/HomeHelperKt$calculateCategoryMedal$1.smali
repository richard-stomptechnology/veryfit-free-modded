.class public final Lcom/ido/life/module/home/HomeHelperKt$calculateCategoryMedal$1;
.super Ljava/lang/Object;
.source "HomeHelper.kt"

# interfaces
.implements Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0002\u0010\u0007J\u001e\u0010\u0008\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/home/HomeHelperKt$calculateCategoryMedal$1",
        "Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;",
        "onStart",
        "",
        "categoryId",
        "",
        "medalId",
        "(ILjava/lang/Integer;)V",
        "onFinish",
        "medalList",
        "",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;",
        "calInfo",
        "Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 3354
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Ljava/util/List;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;",
            ">;",
            "Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "medalList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3362
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3363
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getNotify()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3365
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 3366
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_NEW_MEDAL_TARGET:Lcom/ido/life/enums/EventBusEnum;

    .line 3365
    invoke-direct {v0, v2, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 3364
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 3371
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getNotifyHome()Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 3373
    new-instance p2, Lcom/ido/life/base/BaseMessage;

    .line 3374
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_HOME_NEW_MEDAL_TARGET:Lcom/ido/life/enums/EventBusEnum;

    .line 3373
    invoke-direct {p2, v0, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 3372
    invoke-static {p2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    :cond_2
    return-void
.end method

.method public onStart(ILjava/lang/Integer;)V
    .locals 0

    return-void
.end method
