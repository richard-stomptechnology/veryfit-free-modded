.class Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$1;
.super Ljava/lang/Object;
.source "DialFunctionStyleAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->onBindViewHolder(Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 163
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;

    iput p2, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 166
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;

    iget v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$1;->val$position:I

    invoke-static {p1, v0}, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->-$$Nest$fputcurrentIndex(Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;I)V

    .line 167
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;

    invoke-static {p1}, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->-$$Nest$fgetlistener(Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;)Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$1;->val$position:I

    invoke-interface {p1, v0}, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;->onClick(I)V

    .line 168
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->notifyDataSetChanged()V

    return-void
.end method
