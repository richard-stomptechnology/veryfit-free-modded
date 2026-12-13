.class public final Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MoodFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MoodAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u001c\u0010\u000c\u001a\u00020\r2\n\u0010\u000e\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;",
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;",
        "<init>",
        "(Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;)V",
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
.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;


# direct methods
.method public static synthetic $r8$lambda$f9Q50wAme0p9FUo3pBCxbGWduUM(Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;Landroid/view/View;)V
    .locals 2

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;->getSelectMoodList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;->getSelectMoodList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;->getSelectMoodList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    :goto_0
    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;->getIvSelectedImage()Landroid/widget/ImageView;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;->getSelectMoodList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;->getCbSelectedClick()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;->getSelectMoodList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 91
    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;->getImageIcon()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f080200

    :goto_2
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;->getImageIcon()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f080161

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    .line 90
    :goto_3
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 73
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->Companion:Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood$Companion;->getAllMenstrualMood()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 66
    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodAdapter;->onBindViewHolder(Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->Companion:Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood$Companion;->getAllMenstrualMood()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;

    .line 78
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;->getImageIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->getResourceId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;->getTvTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;->getIvSelectedImage()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;->getSelectMoodList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;->getCbSelectedClick()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;->getSelectMoodList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 82
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;->getImageIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080200

    :goto_1
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;->getImageIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080161

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 81
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;->getCbSelectedClick()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;

    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p2, p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 66
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d06a1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 69
    new-instance p2, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment$MoodViewHolder;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/fragment/MoodFragment;Landroid/view/View;)V

    return-object p2
.end method
