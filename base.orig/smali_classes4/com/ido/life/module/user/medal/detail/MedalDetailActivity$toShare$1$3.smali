.class final Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MedalDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.medal.detail.MedalDetailActivity$toShare$1$3"
    f = "MedalDetailActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;

    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 236
    iget v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->label:I

    if-nez v0, :cond_e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 238
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f100236

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMBinding(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;->imgUserHeader:Landroid/widget/ImageView;

    .line 240
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    .line 238
    invoke-static {v0, v2, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_1

    .line 243
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMBinding(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;->imgUserHeader:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 244
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMBinding(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;->tvUserName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    .line 245
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 244
    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 246
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMBinding(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;->tvUserName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    .line 247
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 246
    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 248
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMBinding(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;->tvUserName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMBinding(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;->imgMedalShare:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_5

    :cond_8
    const/4 p1, 0x0

    :goto_5
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070542

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 251
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 253
    iget v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 254
    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMBinding(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;->imgMedalShare:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMBinding(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;->imgMedalShare:Landroid/widget/ImageView;

    .line 256
    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMCompleteDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_a
    const v0, 0x3e4ccccd    # 0.2f

    .line 255
    :goto_6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 257
    iget-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMMedalIconUrl()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_b

    goto :goto_7

    .line 258
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMBinding(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;->imgMedalShare:Landroid/widget/ImageView;

    .line 259
    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMMedalIconUrl()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f10088e

    .line 257
    invoke-static {p1, v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_8

    .line 262
    :cond_c
    :goto_7
    iget-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMMedalIconResId()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_d

    iget-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMBinding(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;->imgMedalShare:Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    .line 263
    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMMedalIconResId()I

    move-result v0

    .line 262
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 265
    :cond_d
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 236
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
