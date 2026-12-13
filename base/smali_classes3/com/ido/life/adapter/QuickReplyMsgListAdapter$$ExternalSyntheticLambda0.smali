.class public final synthetic Lcom/ido/life/adapter/QuickReplyMsgListAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;

.field public final synthetic f$1:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;Lcom/ido/life/adapter/QuickReplyMsgListAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;

    iput-object p2, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;

    iget-object v1, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->$r8$lambda$1Hcxp6AaUTMJ3_HWrg5To6BJqV0(Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;Lcom/ido/life/adapter/QuickReplyMsgListAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
