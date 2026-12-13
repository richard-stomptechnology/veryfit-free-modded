.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initRecycleView$1;
.super Ljava/lang/Object;
.source "MessageListActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->initRecycleView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/user/userdata/message/list/MessageListActivity$initRecycleView$1",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "onItemClick",
        "",
        "position",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;


# direct methods
.method public static synthetic $r8$lambda$b3VqUvFZUperJ_U4rskYL2QzEdA(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initRecycleView$1;->onItemClick$lambda$0(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;ILandroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initRecycleView$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onItemClick$lambda$0(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;ILandroid/view/View;)V
    .locals 3

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->showLoadingDialog()V

    .line 146
    invoke-static {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMAdapter$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "mAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->getList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMPageType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    .line 148
    invoke-static {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMPresenter$p$s-396045484(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMessageId()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMPageType()I

    move-result p0

    .line 149
    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getAttributeType()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, "SYSTEM"

    .line 148
    :cond_1
    invoke-virtual {v0, v1, p1, p0, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->removeSystemMessage(IIILjava/lang/String;)V

    goto :goto_1

    .line 151
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMPageType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 152
    invoke-static {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->access$getMPresenter$p$s-396045484(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMId()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMPageType()I

    move-result p0

    invoke-virtual {v0, v1, v2, p1, p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->removeFeedBackMessage(JII)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 6

    .line 143
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f130569

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13178a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f131740

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const-string v1, ""

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstanceSupportMainTextColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initRecycleView$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    new-instance v2, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initRecycleView$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initRecycleView$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;I)V

    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 155
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initRecycleView$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
