.class final Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceListActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.activity.DeviceListActivity$onDeviceBrandChanged$1$1"
    f = "DeviceListActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $valueArray:[Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DeviceListActivity;


# direct methods
.method public static synthetic $r8$lambda$bnIppeOMxZvreieJ6gXxf5AWsoQ(Lcom/ido/life/module/device/activity/DeviceListActivity;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/device/activity/DeviceListActivity;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method constructor <init>([Ljava/lang/String;Lcom/ido/life/module/device/activity/DeviceListActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/device/activity/DeviceListActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;->$valueArray:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/device/activity/DeviceListActivity;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 77
    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceListActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceListActivity;)Lcom/ido/life/databinding/ActivityDeviceListBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceListBinding;->layHeader:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceListActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceListActivity;)Lcom/ido/life/databinding/ActivityDeviceListBinding;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityDeviceListBinding;->layHeader:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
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

    new-instance p1, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;->$valueArray:[Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceListActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;-><init>([Ljava/lang/String;Lcom/ido/life/module/device/activity/DeviceListActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 70
    iget v0, p0, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;->$valueArray:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    const/4 v2, 0x1

    .line 72
    aget-object p1, p1, v2

    .line 73
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 74
    const-string v2, "Icon"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceListActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceListActivity;)Lcom/ido/life/databinding/ActivityDeviceListBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ido/life/databinding/ActivityDeviceListBinding;->layHeader:Landroid/widget/LinearLayout;

    :cond_0
    if-nez v3, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 76
    :cond_1
    invoke-static {}, Lcom/ido/life/util/LayHeaderBgUtils;->getInstance()Lcom/ido/life/util/LayHeaderBgUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceListActivity;

    new-instance v2, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/DeviceListActivity;)V

    invoke-virtual {v0, v2, p1}, Lcom/ido/life/util/LayHeaderBgUtils;->setCallBack(Lcom/ido/life/data/listener/DrawableCallBack;Ljava/lang/String;)V

    goto :goto_0

    .line 80
    :cond_2
    const-string v2, "Color"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 81
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceListActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DeviceListActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceListActivity;)Lcom/ido/life/databinding/ActivityDeviceListBinding;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/ido/life/databinding/ActivityDeviceListBinding;->layHeader:Landroid/widget/LinearLayout;

    :cond_3
    if-nez v3, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 82
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceListActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DeviceListActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceListActivity;)Lcom/ido/life/databinding/ActivityDeviceListBinding;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceListBinding;->layHeader:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_5

    invoke-static {p1, v0}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 85
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 70
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
