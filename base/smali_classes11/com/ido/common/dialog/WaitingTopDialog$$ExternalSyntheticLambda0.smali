.class public final synthetic Lcom/ido/common/dialog/WaitingTopDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/common/dialog/WaitingTopDialog;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ido/common/dialog/WaitingTopDialog;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/common/dialog/WaitingTopDialog$$ExternalSyntheticLambda0;->f$0:Lcom/ido/common/dialog/WaitingTopDialog;

    iput-boolean p2, p0, Lcom/ido/common/dialog/WaitingTopDialog$$ExternalSyntheticLambda0;->f$1:Z

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/common/dialog/WaitingTopDialog$$ExternalSyntheticLambda0;->f$0:Lcom/ido/common/dialog/WaitingTopDialog;

    iget-boolean v1, p0, Lcom/ido/common/dialog/WaitingTopDialog$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ido/common/dialog/WaitingTopDialog;->$r8$lambda$ox9XWu-YUH8V3YjNyktCblqZaCM(Lcom/ido/common/dialog/WaitingTopDialog;ZLandroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
