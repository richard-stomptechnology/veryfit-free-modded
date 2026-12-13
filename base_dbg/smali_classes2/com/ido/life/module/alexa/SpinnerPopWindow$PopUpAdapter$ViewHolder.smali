.class Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SpinnerPopWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field public languageImg:Landroid/widget/ImageView;

.field public languageTv:Landroid/widget/TextView;

.field final synthetic this$1:Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;


# direct methods
.method public static synthetic $r8$lambda$mRy_pMVS_jSpjDERUQhdEVj8VuA(Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;Landroid/view/View;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;->this$1:Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;

    .line 114
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0bbc

    .line 115
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;->languageImg:Landroid/widget/ImageView;

    const p1, 0x7f0a2058

    .line 116
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;->languageTv:Landroid/widget/TextView;

    .line 117
    new-instance p1, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 118
    iget-object p1, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;->this$1:Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;

    iget-object p1, p1, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;->this$0:Lcom/ido/life/module/alexa/SpinnerPopWindow;

    invoke-static {p1}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->-$$Nest$fgetonItemClickListener(Lcom/ido/life/module/alexa/SpinnerPopWindow;)Lcom/ido/life/module/alexa/SpinnerPopWindow$OnRecyclerItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 119
    iget-object p1, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;->this$1:Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;

    iget-object p1, p1, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;->this$0:Lcom/ido/life/module/alexa/SpinnerPopWindow;

    invoke-static {p1}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->-$$Nest$fgetonItemClickListener(Lcom/ido/life/module/alexa/SpinnerPopWindow;)Lcom/ido/life/module/alexa/SpinnerPopWindow$OnRecyclerItemClickListener;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter$ViewHolder;->this$1:Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;

    invoke-static {v1}, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;->-$$Nest$fgetlist(Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/alexa/SpinnerPopWindow$OnRecyclerItemClickListener;->onItemClick(ILjava/util/List;)V

    :cond_0
    return-void
.end method
