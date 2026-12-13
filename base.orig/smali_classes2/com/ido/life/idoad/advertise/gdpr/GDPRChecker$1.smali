.class Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$1;
.super Ljava/util/TimerTask;
.source "GDPRChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->startTimer(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$timeout:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 79
    iput-wide p1, p0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$1;->val$timeout:J

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestConsentInfoUpdate timeout "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$1;->val$timeout:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->printAndSaveLog(Ljava/lang/String;)V

    .line 83
    invoke-static {}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->-$$Nest$sfgetmGDPRCheckResultCallback()Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 84
    invoke-static {}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->-$$Nest$sfgetmGDPRCheckResultCallback()Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "requestConsentInfoUpdate timeout"

    invoke-interface {v0, v1, v2}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;->onGDPRCheckFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
