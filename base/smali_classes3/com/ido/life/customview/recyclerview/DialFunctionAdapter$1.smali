.class Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$1;
.super Ljava/lang/Object;
.source "DialFunctionAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->onBindViewHolder(Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;

.field final synthetic val$function:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 111
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;

    iput-object p2, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$1;->val$function:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    iput p3, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 114
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$1;->val$function:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getId()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 117
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;

    invoke-static {p1}, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->-$$Nest$fgetlistener(Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;)Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$OnItemClickListener;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$1;->val$position:I

    invoke-interface {p1, v0}, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$OnItemClickListener;->onClick(I)V

    return-void
.end method
