.class public final Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BloodFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BloodAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u001c\u0010\u000c\u001a\u00020\r2\n\u0010\u000e\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;",
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;",
        "<init>",
        "(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "getItemCount",
        "onBindViewHolder",
        "",
        "holder",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;


# direct methods
.method public static synthetic $r8$lambda$vWrJo2Rm0JqV8uOJYexjbjDLeGQ(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;Landroid/view/View;)V
    .locals 3

    .line 81
    invoke-static {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->access$getSelectBlood$p(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    new-array p2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    check-cast p2, Ljava/util/List;

    invoke-static {p0, p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->access$setSelectBlood$p(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;Ljava/util/List;)V

    .line 82
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;->getCbSelected()Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->getSelectBlood()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->access$getMList$p(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 65
    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter;->onBindViewHolder(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->access$getMList$p(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;

    .line 77
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;->getImageIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->getResourceId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;->getTvTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->getTitle()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;->getCbSelected()Landroid/widget/CheckBox;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->getSelectBlood()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 80
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;->getCbSelectedClick()Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 65
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d06a2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 68
    new-instance p2, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;Landroid/view/View;)V

    return-object p2
.end method
