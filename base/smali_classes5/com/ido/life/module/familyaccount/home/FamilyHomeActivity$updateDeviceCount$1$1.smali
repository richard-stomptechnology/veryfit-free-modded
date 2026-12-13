.class final Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FamilyHomeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.familyaccount.home.FamilyHomeActivity$updateDeviceCount$1$1"
    f = "FamilyHomeActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $battery:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $bodyScaleDeviceInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $deviceCount:I

.field final synthetic $recentDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

.field final synthetic $userRecentDeviceConnected:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;


# direct methods
.method constructor <init>(ILcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ZLcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;",
            "Z",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$deviceCount:I

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    iput-boolean p3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$userRecentDeviceConnected:Z

    iput-object p4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$recentDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iput-object p5, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$battery:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$bodyScaleDeviceInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;

    iget v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$deviceCount:I

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    iget-boolean v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$userRecentDeviceConnected:Z

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$recentDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$battery:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$bodyScaleDeviceInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;-><init>(ILcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ZLcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 997
    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->label:I

    if-nez v1, :cond_39

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 999
    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$deviceCount:I

    const-string v2, "format(...)"

    const-string v3, "getString(...)"

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-le v1, v4, :cond_5

    .line 1000
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layAddDevice:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    .line 1001
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDevice:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    .line 1002
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineDeviceInfo:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 1003
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDeviceCount:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1004
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDeviceCountUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_4

    const v7, 0x7f13122e

    .line 1005
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v8}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    .line 1004
    invoke-virtual {v1, v7}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1006
    :cond_4
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDeviceCount:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_9

    iget v7, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$deviceCount:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1010
    :cond_5
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layAddDevice:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    .line 1011
    :cond_6
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDevice:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    .line 1012
    :cond_7
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineDeviceInfo:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 1013
    :cond_8
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDeviceCount:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1015
    :cond_9
    :goto_0
    iget-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$userRecentDeviceConnected:Z

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$recentDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-eqz v1, :cond_16

    .line 1016
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDeviceBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_a

    const v7, 0x7f130058

    .line 1017
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$battery:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    .line 1016
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1018
    :cond_a
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$battery:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v2, 0xa

    if-le v1, v2, :cond_b

    .line 1019
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->progressBarBatteryNumber:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_c

    .line 1020
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f0809ef

    .line 1019
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 1024
    :cond_b
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->progressBarBatteryNumber:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_c

    .line 1025
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f0809ee

    .line 1024
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1029
    :cond_c
    :goto_1
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->progressBarBatteryNumber:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_d

    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$battery:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1030
    :cond_d
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDeviceVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_e

    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$recentDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v2, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getShowVersion(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1031
    :cond_e
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDeviceState:Landroid/widget/ImageView;

    if-eqz v1, :cond_f

    const v2, 0x7f100375

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1032
    :cond_f
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDeviceBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1033
    :cond_10
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->progressBarBatteryLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1034
    :cond_11
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDeviceBatteryDot:Landroid/widget/ImageView;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1035
    :cond_12
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDeviceVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1036
    :cond_13
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDeviceVersionDot:Landroid/widget/ImageView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1037
    :cond_14
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvConnectDevice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v5}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 1038
    :cond_15
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDeviceConnecting:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 1042
    :cond_16
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDeviceBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1043
    :cond_17
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->progressBarBatteryLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1044
    :cond_18
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDeviceBatteryDot:Landroid/widget/ImageView;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1045
    :cond_19
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDeviceVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1046
    :cond_1a
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDeviceVersionDot:Landroid/widget/ImageView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1047
    :cond_1b
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDeviceState:Landroid/widget/ImageView;

    if-eqz v1, :cond_1c

    const v2, 0x7f10076e

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1048
    :cond_1c
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvConnectDevice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->getVisibility()I

    move-result v1

    if-ne v1, v5, :cond_1d

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDeviceConnecting:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-ne v1, v5, :cond_1d

    .line 1049
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvConnectDevice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v6}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 1052
    :cond_1d
    :goto_2
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$recentDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-eqz v1, :cond_38

    .line 1053
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDevice:Landroid/widget/ImageView;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1054
    :cond_1e
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDevice:Landroid/widget/ImageView;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1055
    :cond_1f
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->deviceRl:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v1

    goto :goto_3

    :cond_20
    move v1, v6

    :goto_3
    sub-int/2addr v1, v4

    :goto_4
    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ge v2, v1, :cond_25

    .line 1057
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->deviceRl:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_5

    :cond_21
    move-object v2, v3

    :goto_5
    if-eqz v2, :cond_22

    .line 1058
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_22
    move-object v2, v3

    :goto_6
    iget-object v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v5

    if-eqz v5, :cond_23

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDevice:Landroid/widget/ImageView;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Landroid/widget/ImageView;->getId()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    .line 1059
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->deviceRl:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->removeViewAt(I)V

    :cond_24
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    .line 1062
    :cond_25
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$recentDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isLF()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 1064
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$bodyScaleDeviceInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_27

    .line 1065
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_26

    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$bodyScaleDeviceInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1066
    :cond_26
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$bodyScaleDeviceInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getDeviceIconUrl(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    .line 1064
    :cond_27
    const-string v1, ""

    .line 1068
    :goto_7
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_28

    goto :goto_8

    .line 1072
    :cond_28
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v3, v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDevice:Landroid/widget/ImageView;

    :cond_29
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$bodyScaleDeviceInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceListRes()I

    move-result v6

    :cond_2a
    invoke-static {v3, v1, v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImageDefault(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto/16 :goto_e

    .line 1069
    :cond_2b
    :goto_8
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDevice:Landroid/widget/ImageView;

    if-eqz v1, :cond_38

    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$bodyScaleDeviceInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceListRes()I

    move-result v6

    :cond_2c
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_e

    .line 1077
    :cond_2d
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->$recentDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v8

    if-eqz v8, :cond_38

    .line 1079
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u8bbe\u5907\u4fe1\u606f\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v1, v2, v6, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1080
    invoke-virtual {v8}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    .line 1081
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_31

    invoke-virtual {v8}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 1082
    :cond_2e
    invoke-virtual {v8}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_9

    .line 1083
    :cond_2f
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_31

    invoke-virtual {v8}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 1085
    :cond_30
    :goto_9
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_31

    invoke-virtual {v8}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1087
    :cond_31
    :goto_a
    invoke-virtual {v8}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_32

    move v15, v4

    goto :goto_b

    :cond_32
    move v15, v6

    .line 1088
    :goto_b
    invoke-virtual {v8}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DevicePicUtils;->spGetDial(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 1090
    sget-object v1, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    invoke-virtual {v8}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v14}, Lcom/ido/life/util/DevicePicUtils;->spGetDialInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    move-result-object v11

    .line 1091
    const-string v1, "wallpaper.z"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 1095
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->deviceRl:Landroid/widget/RelativeLayout;

    move-object v9, v1

    goto :goto_c

    :cond_33
    move-object v9, v3

    .line 1096
    :goto_c
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v3, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDevice:Landroid/widget/ImageView;

    :cond_34
    move-object v10, v3

    .line 1097
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMDeviceRlwidth$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)I

    move-result v1

    int-to-float v11, v1

    .line 1098
    invoke-virtual {v8}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v12

    .line 1101
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    check-cast v1, Landroid/content/Context;

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object v13, v14

    move v14, v15

    move-object v15, v1

    .line 1092
    invoke-static/range {v7 .. v16}, Lcom/ido/life/util/DevicePicUtils;->initDialPicWallPaper(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;F)V

    goto :goto_e

    .line 1108
    :cond_35
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->deviceRl:Landroid/widget/RelativeLayout;

    move-object v9, v1

    goto :goto_d

    :cond_36
    move-object v9, v3

    .line 1109
    :goto_d
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v3, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDevice:Landroid/widget/ImageView;

    :cond_37
    move-object v10, v3

    .line 1111
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMDeviceRlwidth$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)I

    move-result v1

    int-to-float v12, v1

    .line 1112
    invoke-virtual {v8}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v13

    .line 1115
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    move-object/from16 v16, v1

    check-cast v16, Landroid/content/Context;

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    .line 1105
    invoke-static/range {v7 .. v17}, Lcom/ido/life/util/DevicePicUtils;->initDialPic(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;FLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;F)V

    .line 1122
    :cond_38
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 997
    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
