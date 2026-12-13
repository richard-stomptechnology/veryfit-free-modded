.class Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$1;
.super Ljava/lang/Object;
.source "ChooseSportTypeDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->createChooseView(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;

.field final synthetic val$button:Landroid/widget/RadioButton;

.field final synthetic val$finalI:I


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;ILandroid/widget/RadioButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 143
    iput-object p1, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$1;->this$0:Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;

    iput p2, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$1;->val$finalI:I

    iput-object p3, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$1;->val$button:Landroid/widget/RadioButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 146
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$1;->this$0:Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;

    iget v0, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$1;->val$finalI:I

    iput v0, p1, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->index:I

    .line 147
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$1;->this$0:Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;

    iget-object p1, p1, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->mLastCheckedRb:Landroid/widget/RadioButton;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$1;->this$0:Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;

    iget-object p1, p1, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->mLastCheckedRb:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$1;->val$button:Landroid/widget/RadioButton;

    if-eq p1, v0, :cond_0

    .line 148
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$1;->this$0:Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;

    iget-object p1, p1, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->mLastCheckedRb:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 150
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$1;->val$button:Landroid/widget/RadioButton;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method
