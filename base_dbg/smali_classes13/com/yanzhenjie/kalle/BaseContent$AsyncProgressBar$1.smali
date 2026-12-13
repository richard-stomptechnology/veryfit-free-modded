.class Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar$1;
.super Ljava/lang/Object;
.source "BaseContent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;->progress(Lcom/yanzhenjie/kalle/Content;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;

.field final synthetic val$origin:Lcom/yanzhenjie/kalle/Content;

.field final synthetic val$progress:I


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;Lcom/yanzhenjie/kalle/Content;I)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar$1;->this$0:Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;

    iput-object p2, p0, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar$1;->val$origin:Lcom/yanzhenjie/kalle/Content;

    iput p3, p0, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar$1;->val$progress:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar$1;->this$0:Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;->access$000(Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;)Lcom/yanzhenjie/kalle/ProgressBar;

    move-result-object v0

    iget-object v1, p0, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar$1;->val$origin:Lcom/yanzhenjie/kalle/Content;

    iget v2, p0, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar$1;->val$progress:I

    invoke-interface {v0, v1, v2}, Lcom/yanzhenjie/kalle/ProgressBar;->progress(Ljava/lang/Object;I)V

    return-void
.end method
