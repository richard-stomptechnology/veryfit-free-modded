.class Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$1;
.super Ljava/util/TimerTask;
.source "SFCountDownTimer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->startTimer(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;


# direct methods
.method constructor <init>(Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$1;->this$0:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$1;->this$0:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->access$000(Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;)V

    return-void
.end method
