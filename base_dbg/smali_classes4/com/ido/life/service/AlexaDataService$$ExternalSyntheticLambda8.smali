.class public final synthetic Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/service/AlexaDataService;

.field public final synthetic f$1:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/service/AlexaDataService;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda8;->f$0:Lcom/ido/life/service/AlexaDataService;

    iput-object p2, p0, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda8;->f$1:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda8;->f$0:Lcom/ido/life/service/AlexaDataService;

    iget-object v1, p0, Lcom/ido/life/service/AlexaDataService$$ExternalSyntheticLambda8;->f$1:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-static {v0, v1}, Lcom/ido/life/service/AlexaDataService;->$r8$lambda$y4XhfVCeZ4M0g0B-oxYFJoInuq8(Lcom/ido/life/service/AlexaDataService;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    return-void
.end method
