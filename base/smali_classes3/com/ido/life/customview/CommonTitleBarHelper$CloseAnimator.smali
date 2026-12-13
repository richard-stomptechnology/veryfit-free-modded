.class public Lcom/ido/life/customview/CommonTitleBarHelper$CloseAnimator;
.super Ljava/lang/Object;
.source "CommonTitleBarHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/CommonTitleBarHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CloseAnimator"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/CommonTitleBarHelper;

.field private view:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/ido/life/customview/CommonTitleBarHelper;)V
    .locals 0

    .line 989
    iput-object p1, p0, Lcom/ido/life/customview/CommonTitleBarHelper$CloseAnimator;->this$0:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 993
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper$CloseAnimator;->view:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 994
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 995
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper$CloseAnimator;->view:Landroid/widget/ImageView;

    const v1, 0x7f100522

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method
