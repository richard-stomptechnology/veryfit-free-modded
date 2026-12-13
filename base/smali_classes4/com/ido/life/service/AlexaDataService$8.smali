.class Lcom/ido/life/service/AlexaDataService$8;
.super Ljava/lang/Object;
.source "AlexaDataService.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/TokenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/AlexaDataService;->checkAlexaLocationConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/AlexaDataService;


# direct methods
.method constructor <init>(Lcom/ido/life/service/AlexaDataService;)V
    .locals 0

    .line 730
    iput-object p1, p0, Lcom/ido/life/service/AlexaDataService$8;->this$0:Lcom/ido/life/service/AlexaDataService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 739
    const-string p1, "AlexaDataService"

    const/4 v0, 0x0

    const-string v1, "checkAlexaLocationConfig, alexa not login"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 733
    const-string p1, "AlexaDataService"

    const/4 v0, 0x0

    const-string v1, "checkAlexaLocationConfig, alexa has login"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 734
    iget-object p1, p0, Lcom/ido/life/service/AlexaDataService$8;->this$0:Lcom/ido/life/service/AlexaDataService;

    invoke-static {p1}, Lcom/ido/life/service/AlexaDataService;->-$$Nest$mstartLocation(Lcom/ido/life/service/AlexaDataService;)V

    return-void
.end method
