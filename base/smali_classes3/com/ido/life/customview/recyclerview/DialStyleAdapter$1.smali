.class Lcom/ido/life/customview/recyclerview/DialStyleAdapter$1;
.super Ljava/lang/Object;
.source "DialStyleAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->onBindViewHolder(Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/recyclerview/DialStyleAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/ido/life/customview/recyclerview/DialStyleAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 153
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/DialStyleAdapter;

    iput p2, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 156
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/DialStyleAdapter;

    iget v0, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$1;->val$position:I

    invoke-static {p1, v0}, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->-$$Nest$fputcurrentIndex(Lcom/ido/life/customview/recyclerview/DialStyleAdapter;I)V

    .line 157
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/DialStyleAdapter;

    invoke-static {p1}, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->-$$Nest$fgetlistener(Lcom/ido/life/customview/recyclerview/DialStyleAdapter;)Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$1;->val$position:I

    invoke-interface {p1, v0}, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;->onClick(I)V

    .line 158
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/DialStyleAdapter;

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->notifyDataSetChanged()V

    return-void
.end method
