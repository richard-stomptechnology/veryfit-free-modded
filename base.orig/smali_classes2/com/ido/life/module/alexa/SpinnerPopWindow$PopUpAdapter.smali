.class Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SpinnerPopWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/alexa/SpinnerPopWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PopUpAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/alexa/SpinnerData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/alexa/SpinnerPopWindow;


# direct methods
.method static bridge synthetic -$$Nest$fgetlist(Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;->list:Ljava/util/List;

    return-object p0
.end method

.method public constructor <init>(Lcom/ido/life/module/alexa/SpinnerPopWindow;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/alexa/SpinnerData;",
            ">;)V"
        }
    .end annotation

    .line 76
    iput-object p1, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;->this$0:Lcom/ido/life/module/alexa/SpinnerPopWindow;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 77
    iput-object p2, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 72
    check-cast p1, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;->onBindViewHolder(Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;I)V
    .locals 2

    .line 90
    iget-object v0, p1, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;->languageImg:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;->list:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/alexa/SpinnerData;

    invoke-virtual {v1}, Lcom/ido/life/module/alexa/SpinnerData;->getImageRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    iget-object p1, p1, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;->languageTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/alexa/SpinnerData;

    invoke-virtual {p2}, Lcom/ido/life/module/alexa/SpinnerData;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;
    .locals 2

    .line 83
    iget-object p2, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;->this$0:Lcom/ido/life/module/alexa/SpinnerPopWindow;

    invoke-static {p2}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->-$$Nest$fgetinflater(Lcom/ido/life/module/alexa/SpinnerPopWindow;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d01b8

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 84
    new-instance p2, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;-><init>(Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setNewData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/alexa/SpinnerData;",
            ">;)V"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;->list:Ljava/util/List;

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;->notifyDataSetChanged()V

    return-void
.end method
