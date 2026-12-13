.class Lcom/xdandroid/hellodaemon/IntentWrapper$12;
.super Ljava/lang/Object;
.source "IntentWrapper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xdandroid/hellodaemon/IntentWrapper;->whiteListMatters(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$iw:Lcom/xdandroid/hellodaemon/IntentWrapper;


# direct methods
.method constructor <init>(Lcom/xdandroid/hellodaemon/IntentWrapper;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 361
    iput-object p1, p0, Lcom/xdandroid/hellodaemon/IntentWrapper$12;->val$iw:Lcom/xdandroid/hellodaemon/IntentWrapper;

    iput-object p2, p0, Lcom/xdandroid/hellodaemon/IntentWrapper$12;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 362
    iget-object p1, p0, Lcom/xdandroid/hellodaemon/IntentWrapper$12;->val$iw:Lcom/xdandroid/hellodaemon/IntentWrapper;

    iget-object p2, p0, Lcom/xdandroid/hellodaemon/IntentWrapper$12;->val$a:Landroid/app/Activity;

    invoke-virtual {p1, p2}, Lcom/xdandroid/hellodaemon/IntentWrapper;->startActivitySafely(Landroid/app/Activity;)V

    return-void
.end method
