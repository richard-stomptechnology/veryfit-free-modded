.class Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$2;
.super Ljava/lang/Object;
.source "SFCountDownTimer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->onTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

.field final synthetic val$callback:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;


# direct methods
.method constructor <init>(Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 79
    iput-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$2;->this$0:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    iput-object p2, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$2;->val$callback:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$2;->val$callback:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;

    invoke-interface {v0}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;->onTimeOut()V

    return-void
.end method
