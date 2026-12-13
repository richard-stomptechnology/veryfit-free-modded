.class Lcom/ido/life/service/AlexaDataService$2;
.super Ljava/lang/Object;
.source "AlexaDataService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/AlexaDataService;->onMP3FileName(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/AlexaDataService;

.field final synthetic val$mp3FilePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/service/AlexaDataService;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 538
    iput-object p1, p0, Lcom/ido/life/service/AlexaDataService$2;->this$0:Lcom/ido/life/service/AlexaDataService;

    iput-object p2, p0, Lcom/ido/life/service/AlexaDataService$2;->val$mp3FilePath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 541
    iget-object v0, p0, Lcom/ido/life/service/AlexaDataService$2;->val$mp3FilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->playAlexaVoice(Ljava/lang/String;)V

    .line 542
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaDataService \u4e0b\u53d1\u8bed\u97f3\u6587\u4ef6\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/service/AlexaDataService$2;->val$mp3FilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method
