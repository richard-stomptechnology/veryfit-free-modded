.class Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$1;
.super Ljava/lang/Object;
.source "DialFunctionBGAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->onBindViewHolder(Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;

    iput p2, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 107
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;

    iget v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$1;->val$position:I

    invoke-static {p1, v0}, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->-$$Nest$fputcurrentIndex(Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;I)V

    .line 108
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;

    invoke-static {p1}, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->-$$Nest$fgetlistener(Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;)Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$OnItemClickListener;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$1;->val$position:I

    invoke-interface {p1, v0}, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$OnItemClickListener;->onClick(I)V

    .line 109
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->notifyDataSetChanged()V

    return-void
.end method
