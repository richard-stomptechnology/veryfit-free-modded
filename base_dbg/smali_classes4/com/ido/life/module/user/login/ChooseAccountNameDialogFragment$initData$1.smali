.class public final Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "ChooseAccountNameDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "s",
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
.field final synthetic this$0:Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;


# direct methods
.method public static synthetic $r8$lambda$pcQNzstKHwVqthCbcQFwGz2JRvo(Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;ILcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1;->convert$lambda$0(Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;ILcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1;->this$0:Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;

    const p1, 0x7f0d056f

    .line 83
    invoke-direct {p0, p2, p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;ILcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1;Landroid/view/View;)V
    .locals 0

    .line 97
    invoke-static {p0, p1}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->access$setSelectIndex$p(Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;I)V

    .line 98
    invoke-virtual {p2}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a07a6

    .line 90
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 91
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;->getHeadImageUrl()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100236

    .line 89
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 94
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;->getNickName()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f0a1d50

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    .line 95
    iget-object p2, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1;->this$0:Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;

    invoke-static {p2}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->access$getSelectIndex$p(Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;)I

    move-result p2

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const v0, 0x7f0a029c

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setChecked(IZ)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    .line 96
    iget-object p2, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1;->this$0:Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;

    new-instance v1, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p3, p0}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;ILcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setOnClickListener(ILandroid/view/View$OnClickListener;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 83
    check-cast p2, Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;I)V

    return-void
.end method
