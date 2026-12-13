.class public final Lcom/ido/life/dialog/HealthReportShareDialogFragment$initUI$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "HealthReportShareDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/HealthReportShareDialogFragment;->initUI(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Landroid/content/pm/ResolveInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/dialog/HealthReportShareDialogFragment$initUI$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Landroid/content/pm/ResolveInfo;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "t",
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
.field final synthetic this$0:Lcom/ido/life/dialog/HealthReportShareDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/HealthReportShareDialogFragment;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/HealthReportShareDialogFragment;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment$initUI$1;->this$0:Lcom/ido/life/dialog/HealthReportShareDialogFragment;

    const p1, 0x7f0d0627

    .line 68
    invoke-direct {p0, p2, p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Landroid/content/pm/ResolveInfo;I)V
    .locals 2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const v0, 0x7f0a07bc

    .line 70
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/HealthReportCircleImageView;

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    if-eqz p1, :cond_1

    const v1, 0x7f0a1d9d

    .line 71
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object p1, p2

    .line 72
    :goto_1
    iget-object v1, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment$initUI$1;->this$0:Lcom/ido/life/dialog/HealthReportShareDialogFragment;

    invoke-static {v1}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->access$getMAppInfoList$p(Lcom/ido/life/dialog/HealthReportShareDialogFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    if-nez p3, :cond_3

    if-eqz v0, :cond_2

    .line 74
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f10098e

    invoke-virtual {p2, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/HealthReportCircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz p1, :cond_6

    .line 75
    iget-object p2, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment$initUI$1;->this$0:Lcom/ido/life/dialog/HealthReportShareDialogFragment;

    const p3, 0x7f130ed5

    invoke-virtual {p2, p3}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_5

    .line 77
    iget-object p3, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment$initUI$1;->this$0:Lcom/ido/life/dialog/HealthReportShareDialogFragment;

    invoke-virtual {p3}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->getContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    :cond_4
    invoke-virtual {v1, p2}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/HealthReportCircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    if-eqz p1, :cond_6

    .line 78
    iget-object p2, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment$initUI$1;->this$0:Lcom/ido/life/dialog/HealthReportShareDialogFragment;

    invoke-virtual {p2}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 68
    check-cast p2, Landroid/content/pm/ResolveInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/dialog/HealthReportShareDialogFragment$initUI$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Landroid/content/pm/ResolveInfo;I)V

    return-void
.end method
