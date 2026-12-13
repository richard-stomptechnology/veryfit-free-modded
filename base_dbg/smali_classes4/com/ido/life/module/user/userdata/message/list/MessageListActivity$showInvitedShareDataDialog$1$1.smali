.class final Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessageListActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.userdata.message.list.MessageListActivity$showInvitedShareDataDialog$1$1"
    f = "MessageListActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $invitedMessage:Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;


# direct methods
.method public static synthetic $r8$lambda$-TvZ8nKOwR5koQdGNPn0rTTzMYI(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3imCY1YlnB6hmOgQcVtcFtzf2bQ(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->invokeSuspend$lambda$1(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z3eZPjuF4vndbGinPJN5JXRyoLs(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->invokeSuspend$lambda$2(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Lcom/ido/life/database/table/invitedmessage/InvitedMessage;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;",
            "Lcom/ido/life/database/table/invitedmessage/InvitedMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->$invitedMessage:Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Landroid/view/View;)V
    .locals 0

    .line 664
    invoke-static {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMShareDialog$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Landroid/view/View;)V
    .locals 3

    .line 667
    invoke-static {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMPresenter$p$s-396045484(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMInvitedId$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->acceptDataShare(JZ)V

    .line 668
    invoke-static {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMShareDialog$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final invokeSuspend$lambda$2(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Landroid/view/View;)V
    .locals 3

    .line 671
    invoke-static {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMPresenter$p$s-396045484(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMInvitedId$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->acceptDataShare(JZ)V

    .line 672
    invoke-static {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMShareDialog$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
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

    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->$invitedMessage:Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Lcom/ido/life/database/table/invitedmessage/InvitedMessage;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 642
    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 643
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0396

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 644
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 645
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    check-cast v3, Landroid/content/Context;

    const v4, 0x7f1405a4

    invoke-direct {v2, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 646
    invoke-virtual {v2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    const/4 v3, 0x0

    .line 647
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 648
    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v2

    .line 645
    invoke-static {v0, v2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$setMShareDialog$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Landroidx/appcompat/app/AlertDialog;)V

    const v0, 0x7f0a07c2

    .line 649
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v2, 0x7f0a06f1

    .line 650
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0a240c

    .line 651
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a1efa

    .line 652
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a24a0

    .line 653
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a1e8d

    .line 654
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 657
    iget-object v6, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->$invitedMessage:Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserImage()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const v6, 0x7f100236

    .line 655
    invoke-static {v0, v1, v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    const v0, 0x7f13121a

    .line 660
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1318fa

    .line 661
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f131222

    .line 662
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->$invitedMessage:Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 663
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    new-instance v1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 666
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    new-instance v1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 670
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    new-instance v1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 674
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMShareDialog$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 675
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 642
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
