.class Lcom/ido/life/module/main/MainPresenter$7;
.super Ljava/lang/Object;
.source "MainPresenter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainPresenter;->initListenerWin(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;

.field final synthetic val$rootView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 765
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$7;->this$0:Lcom/ido/life/module/main/MainPresenter;

    iput-object p2, p0, Lcom/ido/life/module/main/MainPresenter$7;->val$rootView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 768
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$7;->val$rootView:Landroid/view/View;

    if-eqz p1, :cond_1

    const v0, 0x7f0a00b7

    .line 769
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 770
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$7;->val$rootView:Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 772
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$7;->val$rootView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 773
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$7;->this$0:Lcom/ido/life/module/main/MainPresenter;

    iget-object v2, p0, Lcom/ido/life/module/main/MainPresenter$7;->val$rootView:Landroid/view/View;

    invoke-static {v0, v2, p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$manimScale(Lcom/ido/life/module/main/MainPresenter;Landroid/view/View;Z)V

    .line 774
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$7;->val$rootView:Landroid/view/View;

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
