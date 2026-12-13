.class public final Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SymptomFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SymptomAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u001c\u0010\u000c\u001a\u00020\r2\n\u0010\u000e\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;",
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;",
        "<init>",
        "(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;)V",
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
.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;


# direct methods
.method public static synthetic $r8$lambda$d-bYBHq-2ZhDYMr3Fa2rz863pII(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 79
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;Landroid/view/View;)V
    .locals 1

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->getSelectSymptomList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->getSelectSymptomList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->getSelectSymptomList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    :goto_0
    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->getCbSelected()Landroid/widget/CheckBox;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->getSelectSymptomList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->access$getMList$p(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 79
    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter;->onBindViewHolder(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->access$getMList$p(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;

    .line 91
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->getImageIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getResourceId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->getTvTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->getCbSelected()Landroid/widget/CheckBox;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->getSelectSymptomList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 94
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->getCbSelectedClick()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;

    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p2, p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 79
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d06a2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 82
    new-instance p2, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;Landroid/view/View;)V

    return-object p2
.end method
