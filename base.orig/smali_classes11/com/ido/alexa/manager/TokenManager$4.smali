.class Lcom/ido/alexa/manager/TokenManager$4;
.super Ljava/util/TimerTask;
.source "TokenManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/TokenManager;->autoRefreshToken(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 297
    iput-object p1, p0, Lcom/ido/alexa/manager/TokenManager$4;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 300
    const-string v0, "Alexa autoRefreshToken"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 301
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getRefreshToken()Ljava/lang/String;

    move-result-object v0

    .line 302
    iget-object v1, p0, Lcom/ido/alexa/manager/TokenManager$4;->val$context:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/ido/alexa/manager/TokenManager;->-$$Nest$smgetRefreshToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/TokenCallback;Ljava/lang/String;)V

    return-void
.end method
