.class public final synthetic Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;

.field public final synthetic f$1:Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

.field public final synthetic f$2:Landroid/widget/ImageView;

.field public final synthetic f$3:Landroid/widget/TextView;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;Landroid/widget/ImageView;Landroid/widget/TextView;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    iput-object p3, p0, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$$ExternalSyntheticLambda0;->f$2:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$$ExternalSyntheticLambda0;->f$3:Landroid/widget/TextView;

    iput p5, p0, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$$ExternalSyntheticLambda0;->f$4:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$$ExternalSyntheticLambda0;->f$2:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$$ExternalSyntheticLambda0;->f$3:Landroid/widget/TextView;

    iget v4, p0, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$$ExternalSyntheticLambda0;->f$4:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->$r8$lambda$KNsseI860RYkmytnwoAI8tLNyVQ(Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;Landroid/widget/ImageView;Landroid/widget/TextView;ILandroid/view/View;)V

    return-void
.end method
