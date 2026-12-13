.class final Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FacePayMedalActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.activity.FacePayMedalActivity$toShare$1$1"
    f = "FacePayMedalActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/device/activity/FacePayMedalActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            "Lcom/ido/life/module/device/activity/FacePayMedalActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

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

    new-instance p1, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;-><init>(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/device/activity/FacePayMedalActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 301
    iget v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 302
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const v0, 0x7f100236

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 303
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/databinding/ActivityPayMedalBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgUserHeader:Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 304
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    .line 302
    invoke-static {p1, v2, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_2

    .line 307
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/databinding/ActivityPayMedalBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgUserHeader:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 308
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/databinding/ActivityPayMedalBinding;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvUserName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 309
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/databinding/ActivityPayMedalBinding;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvUserName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 310
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/databinding/ActivityPayMedalBinding;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvUserName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/databinding/ActivityPayMedalBinding;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgMedalShare:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_9
    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070542

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    .line 312
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 314
    iget p1, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 315
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/databinding/ActivityPayMedalBinding;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgMedalShare:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 301
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
