.class public Lcom/ido/alexa/smarthome/CreateEndpoint;
.super Ljava/lang/Object;
.source "CreateEndpoint.java"


# static fields
.field private static final CATEGORY:Ljava/lang/String; = "WEARABLE"

.field private static MANUFACTURERNAME:Ljava/lang/String; = "IDO"

.field private static PREFIX_FRIENDLYNAME:Ljava/lang/String; = "Veryfit"

.field private static final mCommonCapabilitiesBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/alexa/smarthome/CreateEndpoint;->mCommonCapabilitiesBeans:Ljava/util/List;

    .line 46
    new-instance v1, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v2, "AlexaInterface"

    const-string v3, "InteractionModel"

    const-string v4, "1.2"

    invoke-direct {v1, v2, v3, v4}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance v1, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v3, "Alexa"

    const-string v5, "3"

    invoke-direct {v1, v2, v3, v5}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v1, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v3, "Alexa.ApiGateway"

    const-string v5, "1.0"

    invoke-direct {v1, v2, v3, v5}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    new-instance v1, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v3, "SpeechSynthesizer"

    const-string v6, "1.3"

    invoke-direct {v1, v2, v3, v6}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    new-instance v1, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v3, "AudioPlayer"

    const-string v7, "1.5"

    invoke-direct {v1, v2, v3, v7}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    new-instance v1, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v3, "SpeechRecognizer"

    const-string v7, "2.3"

    invoke-direct {v1, v2, v3, v7}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    new-instance v1, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v3, "Notifications"

    invoke-direct {v1, v2, v3, v5}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v1, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v3, "Geolocation"

    invoke-direct {v1, v2, v3, v4}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v1, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v3, "TemplateRuntime"

    invoke-direct {v1, v2, v3, v5}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v1, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v3, "Speaker"

    invoke-direct {v1, v2, v3, v5}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v1, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v3, "Alexa.DoNotDisturb"

    invoke-direct {v1, v2, v3, v5}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v1, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;

    invoke-direct {v1}, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;-><init>()V

    .line 67
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    new-instance v4, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean$SoftwareComponentsDTO;

    invoke-direct {v4}, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean$SoftwareComponentsDTO;-><init>()V

    .line 69
    const-string v7, "1.0.0"

    invoke-virtual {v4, v7}, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean$SoftwareComponentsDTO;->setVersion(Ljava/lang/String;)V

    .line 70
    const-string v7, "com.ido.mediaplayer"

    invoke-virtual {v4, v7}, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean$SoftwareComponentsDTO;->setName(Ljava/lang/String;)V

    .line 71
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    invoke-virtual {v1, v3}, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;->setSoftwareComponents(Ljava/util/List;)V

    .line 73
    new-instance v3, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean;

    const-string v4, "Alexa.SoftwareComponentReporter"

    invoke-direct {v3, v2, v4, v5, v1}, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v1, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;

    invoke-direct {v1}, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;-><init>()V

    .line 76
    new-instance v3, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean$MaximumAlertsBean;

    const/16 v4, 0x35

    const/16 v5, 0x32

    const/4 v7, 0x3

    invoke-direct {v3, v4, v5, v7}, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean$MaximumAlertsBean;-><init>(III)V

    invoke-virtual {v1, v3}, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;->setMaximumAlerts(Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean$MaximumAlertsBean;)V

    .line 77
    new-instance v3, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean;

    const-string v4, "Alerts"

    invoke-direct {v3, v2, v4, v6, v1}, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v1, Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;

    invoke-direct {v1}, Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;-><init>()V

    const/16 v3, 0xe

    .line 80
    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "de-DE"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const-string v5, "en-AU"

    aput-object v5, v3, v4

    const/4 v4, 0x2

    const-string v5, "en-CA"

    aput-object v5, v3, v4

    const-string v4, "en-GB"

    aput-object v4, v3, v7

    const/4 v4, 0x4

    const-string v5, "en-IN"

    aput-object v5, v3, v4

    const/4 v4, 0x5

    const-string v5, "en-US"

    aput-object v5, v3, v4

    const/4 v4, 0x6

    const-string v5, "es-ES"

    aput-object v5, v3, v4

    const/4 v4, 0x7

    const-string v5, "es-MX"

    aput-object v5, v3, v4

    const/16 v4, 0x8

    const-string v5, "es-US"

    aput-object v5, v3, v4

    const/16 v4, 0x9

    const-string v5, "fr-CA"

    aput-object v5, v3, v4

    const/16 v4, 0xa

    const-string v5, "fr-FR"

    aput-object v5, v3, v4

    const/16 v4, 0xb

    const-string v5, "it-IT"

    aput-object v5, v3, v4

    const/16 v4, 0xc

    const-string v5, "ja-JP"

    aput-object v5, v3, v4

    const/16 v4, 0xd

    const-string v5, "pt-BR"

    aput-object v5, v3, v4

    .line 83
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;->setLocales(Ljava/util/List;)V

    .line 84
    new-instance v3, Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean;

    const-string v4, "System"

    const-string v5, "2.1"

    invoke-direct {v3, v2, v4, v5, v1}, Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createAdditionalAttributesABean()Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;
    .locals 4

    .line 356
    new-instance v0, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;

    invoke-direct {v0}, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;-><init>()V

    .line 357
    sget-object v1, Lcom/ido/alexa/smarthome/CreateEndpoint;->MANUFACTURERNAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->setManufacturer(Ljava/lang/String;)V

    .line 358
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getBleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->setModel(Ljava/lang/String;)V

    .line 359
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getDeviceSerialNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->setSerialNumber(Ljava/lang/String;)V

    .line 360
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getFirmwareVersion()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->setFirmwareVersion(Ljava/lang/String;)V

    .line 361
    const-string v1, "1.0.0"

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->setSoftwareVersion(Ljava/lang/String;)V

    .line 362
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ido_smartwatch:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getDeviceSerialNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getMacAdress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;->setCustomIdentifier(Ljava/lang/String;)V

    return-object v0
.end method

.method private static createCommonCapabilities()Lcom/ido/alexa/data/capability/AvsEndpoint;
    .locals 5

    .line 367
    new-instance v0, Lcom/ido/alexa/data/capability/AvsEndpoint;

    invoke-direct {v0}, Lcom/ido/alexa/data/capability/AvsEndpoint;-><init>()V

    .line 375
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getProductId()Ljava/lang/String;

    move-result-object v1

    .line 376
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getDeviceSerialNumber()Ljava/lang/String;

    move-result-object v2

    .line 377
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getBleName()Ljava/lang/String;

    move-result-object v3

    .line 379
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->getCurrentEndpointId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setEndpointId(Ljava/lang/String;)V

    .line 380
    sget-object v4, Lcom/ido/alexa/smarthome/CreateEndpoint;->PREFIX_FRIENDLYNAME:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setFriendlyName(Ljava/lang/String;)V

    .line 381
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " on Android"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setDescription(Ljava/lang/String;)V

    .line 382
    sget-object v3, Lcom/ido/alexa/smarthome/CreateEndpoint;->MANUFACTURERNAME:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setManufacturerName(Ljava/lang/String;)V

    .line 384
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 385
    const-string v4, "WEARABLE"

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    invoke-virtual {v0, v3}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setDisplayCategories(Ljava/util/List;)V

    .line 388
    new-instance v3, Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;

    invoke-direct {v3}, Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;-><init>()V

    .line 389
    invoke-virtual {v0, v3}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setRegistration(Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;)V

    .line 390
    invoke-virtual {v3, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;->setProductId(Ljava/lang/String;)V

    .line 391
    invoke-virtual {v3, v2}, Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;->setDeviceSerialNumber(Ljava/lang/String;)V

    .line 393
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->createAdditionalAttributesABean()Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setAdditionalAttributes(Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;)V

    .line 395
    sget-object v1, Lcom/ido/alexa/smarthome/CreateEndpoint;->mCommonCapabilitiesBeans:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setCapabilities(Ljava/util/List;)V

    return-object v0
.end method

.method private static createCommonRange(Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;)Lcom/ido/alexa/data/capability/AvsEndpoint;
    .locals 5

    .line 468
    new-instance v0, Lcom/ido/alexa/data/capability/AvsEndpoint;

    invoke-direct {v0}, Lcom/ido/alexa/data/capability/AvsEndpoint;-><init>()V

    .line 469
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getBleName()Ljava/lang/String;

    move-result-object v1

    .line 470
    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;->getInstance()Ljava/lang/String;

    move-result-object v2

    .line 471
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->getCurrentEndpointId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setEndpointId(Ljava/lang/String;)V

    .line 472
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/ido/alexa/smarthome/CreateEndpoint;->PREFIX_FRIENDLYNAME:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setFriendlyName(Ljava/lang/String;)V

    .line 473
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " on Android"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setDescription(Ljava/lang/String;)V

    .line 474
    sget-object v1, Lcom/ido/alexa/smarthome/CreateEndpoint;->MANUFACTURERNAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setManufacturerName(Ljava/lang/String;)V

    .line 476
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 477
    const-string v2, "WEARABLE"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 478
    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setDisplayCategories(Ljava/util/List;)V

    .line 487
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 488
    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setCapabilities(Ljava/util/List;)V

    .line 489
    const-string v2, "brightness"

    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;->getInstance()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 490
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Alexa \u4eae\u5ea6\u7ea7\u522b\u652f\u63015\u7ea7\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->screen_brightness_5_level:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u652f\u63013\u7ea7\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_screen_brightness_3_level:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u652f\u6301100\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_set_alexa_operation_100brightness:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 493
    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->screen_brightness_5_level:Z

    if-eqz v3, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    .line 495
    :cond_0
    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_screen_brightness_3_level:Z

    if-eqz v3, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    .line 497
    :cond_1
    iget-boolean v2, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_set_alexa_operation_100brightness:Z

    if-eqz v2, :cond_2

    const/16 v2, 0x64

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    .line 501
    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;->getInstance()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;->getFriendlyNames()Ljava/util/List;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lcom/ido/alexa/smarthome/CreateRangeController;->createBrightness(Ljava/lang/String;Ljava/util/List;I)Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 504
    :cond_3
    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;->getInstance()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;->getFriendlyNames()Ljava/util/List;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/ido/alexa/smarthome/CreateRangeController;->create(Ljava/lang/String;Ljava/util/List;)Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-object v0
.end method

.method private static createRange()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/alexa/data/capability/AvsEndpoint;",
            ">;"
        }
    .end annotation

    .line 451
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 452
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->getAlexaRangeControllerBean()Lcom/ido/alexa/bean/AlexaRangerControllerBean;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 453
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaRangerControllerBean;->getSkill()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 454
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaRangerControllerBean;->getSkill()Ljava/util/List;

    move-result-object v1

    .line 455
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean;

    .line 456
    invoke-virtual {v2}, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean;->getCapability()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 458
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;

    .line 459
    invoke-static {v3}, Lcom/ido/alexa/smarthome/CreateEndpoint;->createCommonRange(Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;)Lcom/ido/alexa/data/capability/AvsEndpoint;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static createToggle(Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/bean/AlexaToggleControllerBean;)Lcom/ido/alexa/data/capability/AvsEndpoint;
    .locals 4

    .line 400
    new-instance v0, Lcom/ido/alexa/data/capability/AvsEndpoint;

    invoke-direct {v0}, Lcom/ido/alexa/data/capability/AvsEndpoint;-><init>()V

    .line 401
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getBleName()Ljava/lang/String;

    move-result-object v1

    .line 403
    invoke-virtual {v0, p0}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setEndpointId(Ljava/lang/String;)V

    .line 404
    invoke-virtual {v0, p1}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setFriendlyName(Ljava/lang/String;)V

    .line 405
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " on Android"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setDescription(Ljava/lang/String;)V

    .line 406
    sget-object v1, Lcom/ido/alexa/smarthome/CreateEndpoint;->MANUFACTURERNAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setManufacturerName(Ljava/lang/String;)V

    .line 408
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 409
    const-string v2, "WEARABLE"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 410
    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setDisplayCategories(Ljava/util/List;)V

    .line 419
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 420
    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsEndpoint;->setCapabilities(Ljava/util/List;)V

    .line 422
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Alexa endPointId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " ,friendlyName="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 423
    invoke-virtual {p2}, Lcom/ido/alexa/bean/AlexaToggleControllerBean;->getSkill()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 424
    invoke-virtual {p2}, Lcom/ido/alexa/bean/AlexaToggleControllerBean;->getSkill()Ljava/util/List;

    move-result-object p0

    .line 425
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;

    .line 426
    invoke-virtual {p1}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;->getCapability()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 428
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;

    .line 429
    invoke-virtual {p2}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->getInstance()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->getFriendlyNames()Ljava/util/List;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/ido/alexa/smarthome/CreateToggleController;->create(Ljava/lang/String;Ljava/util/List;)Lcom/ido/alexa/data/capability/AvsToggleControllerCapabilityBean;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static get100SportPart2Skills()Ljava/lang/String;
    .locals 5

    .line 179
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 180
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 181
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_jump_ui:Z

    if-eqz v2, :cond_3

    .line 182
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_100_sport_sort:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ui_controll_sports:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 183
    :goto_1
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->isExistsOtherSport()Z

    move-result v2

    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u662f\u5426\u652f\u6301Alexa \u65b0\u589e\u7684\u8fd0\u52a8\u529f\u80fd\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  isExistsOtherSport="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    .line 186
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->getCurrentEndpointId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-Sport2"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/ido/alexa/smarthome/CreateEndpoint;->PREFIX_FRIENDLYNAME:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " Sport2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->getAlexaSportToggleControllerPart2Bean()Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/ido/alexa/smarthome/CreateEndpoint;->createToggle(Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/bean/AlexaToggleControllerBean;)Lcom/ido/alexa/data/capability/AvsEndpoint;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    invoke-static {v1}, Lcom/ido/alexa/smarthome/CreateEndpoint;->getAlexaDiscoveryEvent(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static get100SportSkills()Ljava/lang/String;
    .locals 5

    .line 159
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 160
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 161
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_jump_ui:Z

    if-eqz v2, :cond_3

    .line 162
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_100_sport_sort:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ui_controll_sports:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 163
    :goto_1
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->isExistsOtherSport()Z

    move-result v2

    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u662f\u5426\u652f\u6301Alexa \u65b0\u589e\u7684\u8fd0\u52a8\u529f\u80fd\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  isExistsOtherSport="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    .line 166
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->getCurrentEndpointId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-Sport"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/ido/alexa/smarthome/CreateEndpoint;->PREFIX_FRIENDLYNAME:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " Sport"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->getAlexaSportToggleControllerBean()Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/ido/alexa/smarthome/CreateEndpoint;->createToggle(Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/bean/AlexaToggleControllerBean;)Lcom/ido/alexa/data/capability/AvsEndpoint;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    invoke-static {v1}, Lcom/ido/alexa/smarthome/CreateEndpoint;->getAlexaDiscoveryEvent(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private static getAlexaDiscoveryEvent(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsEndpoint;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 92
    new-instance v0, Lcom/ido/alexa/data/AlexaDiscoveryBean;

    invoke-direct {v0}, Lcom/ido/alexa/data/AlexaDiscoveryBean;-><init>()V

    .line 93
    new-instance v1, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;

    invoke-direct {v1}, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;-><init>()V

    .line 94
    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/AlexaDiscoveryBean;->setEvent(Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;)V

    .line 95
    new-instance v2, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;

    invoke-direct {v2}, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;-><init>()V

    .line 96
    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;->setHeader(Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;)V

    .line 97
    const-string v3, "Alexa.Discovery"

    invoke-virtual {v2, v3}, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;->setNamespace(Ljava/lang/String;)V

    .line 98
    const-string v3, "AddOrUpdateReport"

    invoke-virtual {v2, v3}, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;->setName(Ljava/lang/String;)V

    .line 99
    const-string v3, "3"

    invoke-virtual {v2, v3}, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;->setPayloadVersion(Ljava/lang/String;)V

    .line 100
    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;->setMessageId(Ljava/lang/String;)V

    .line 101
    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;->setEventCorrelationToken(Ljava/lang/String;)V

    .line 103
    new-instance v2, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;

    invoke-direct {v2}, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;-><init>()V

    .line 104
    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;->setPayload(Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;)V

    .line 105
    new-instance v1, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;

    invoke-direct {v1}, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;-><init>()V

    .line 106
    invoke-virtual {v2, v1}, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;->setScope(Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;)V

    .line 107
    const-string v3, "BearerToken"

    invoke-virtual {v1, v3}, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;->setType(Ljava/lang/String;)V

    .line 108
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getAccessToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;->setToken(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v2, p0}, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;->setEndpoints(Ljava/util/List;)V

    .line 111
    invoke-static {v0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCommonCapabilities()Ljava/lang/String;
    .locals 2

    .line 137
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ido/alexa/R$string;->app_name:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/alexa/smarthome/CreateEndpoint;->PREFIX_FRIENDLYNAME:Ljava/lang/String;

    .line 138
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getManufacturerName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 139
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getManufacturerName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/alexa/smarthome/CreateEndpoint;->MANUFACTURERNAME:Ljava/lang/String;

    .line 141
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->createCommonCapabilities()Lcom/ido/alexa/data/capability/AvsEndpoint;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    invoke-static {v0}, Lcom/ido/alexa/smarthome/CreateEndpoint;->getAlexaDiscoveryEvent(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getConventionalSkill()Ljava/lang/String;
    .locals 4

    .line 147
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u662f\u5426\u652f\u6301Alexa\u4e8c\u671f\u529f\u80fd\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_jump_ui:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 149
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_jump_ui:Z

    if-eqz v0, :cond_0

    .line 150
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 151
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->getCurrentEndpointId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/ido/alexa/smarthome/CreateEndpoint;->PREFIX_FRIENDLYNAME:Ljava/lang/String;

    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->getOpenViewToggleControllerBean()Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/ido/alexa/smarthome/CreateEndpoint;->createToggle(Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/bean/AlexaToggleControllerBean;)Lcom/ido/alexa/data/capability/AvsEndpoint;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->createRange()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 153
    invoke-static {v0}, Lcom/ido/alexa/smarthome/CreateEndpoint;->getAlexaDiscoveryEvent(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getCurrentEndpointId()Ljava/lang/String;
    .locals 4

    .line 346
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getProductId()Ljava/lang/String;

    move-result-object v0

    .line 347
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getDeviceSerialNumber()Ljava/lang/String;

    move-result-object v1

    .line 348
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getClientId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "::"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDiscoveryEvent()Ljava/lang/String;
    .locals 5

    .line 115
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ido/alexa/R$string;->app_name:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/alexa/smarthome/CreateEndpoint;->PREFIX_FRIENDLYNAME:Ljava/lang/String;

    .line 116
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getManufacturerName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 117
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getManufacturerName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/alexa/smarthome/CreateEndpoint;->MANUFACTURERNAME:Ljava/lang/String;

    .line 119
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u662f\u5426\u652f\u6301Alexa\u4e8c\u671f\u529f\u80fd\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_jump_ui:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/ido/alexa/smarthome/CreateEndpoint;->PREFIX_FRIENDLYNAME:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 122
    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_jump_ui:Z

    if-eqz v2, :cond_2

    .line 123
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->getCurrentEndpointId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/ido/alexa/smarthome/CreateEndpoint;->PREFIX_FRIENDLYNAME:Ljava/lang/String;

    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->getOpenViewToggleControllerBean()Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/ido/alexa/smarthome/CreateEndpoint;->createToggle(Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/bean/AlexaToggleControllerBean;)Lcom/ido/alexa/data/capability/AvsEndpoint;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->createRange()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 125
    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_100_sport_sort:Z

    .line 126
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->isExistsOtherSport()Z

    move-result v2

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u662f\u5426\u652f\u6301Alexa \u65b0\u589e\u7684\u8fd0\u52a8\u529f\u80fd\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  isExistsOtherSport="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/ido/alexa/smarthome/CreateEndpoint;->PREFIX_FRIENDLYNAME:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    .line 129
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->getCurrentEndpointId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-Sport"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/ido/alexa/smarthome/CreateEndpoint;->PREFIX_FRIENDLYNAME:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " Sport"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->getAlexaSportToggleControllerBean()Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/ido/alexa/smarthome/CreateEndpoint;->createToggle(Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/bean/AlexaToggleControllerBean;)Lcom/ido/alexa/data/capability/AvsEndpoint;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 132
    :cond_2
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->createCommonCapabilities()Lcom/ido/alexa/data/capability/AvsEndpoint;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/ido/alexa/smarthome/CreateEndpoint;->getAlexaDiscoveryEvent(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static isExistsOtherSport()Z
    .locals 3

    .line 195
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 197
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->HIIT:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 202
    :cond_0
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_mountain_climbing:Z

    if-eqz v1, :cond_1

    return v2

    .line 207
    :cond_1
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_badminton:Z

    if-eqz v1, :cond_2

    return v2

    .line 212
    :cond_2
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_spinning:Z

    if-eqz v1, :cond_3

    return v2

    .line 217
    :cond_3
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_treadmill:Z

    if-eqz v1, :cond_4

    return v2

    .line 222
    :cond_4
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_basketball:Z

    if-eqz v1, :cond_5

    return v2

    .line 227
    :cond_5
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_footballl:Z

    if-eqz v1, :cond_6

    return v2

    .line 232
    :cond_6
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_tennis:Z

    if-eqz v1, :cond_7

    return v2

    .line 237
    :cond_7
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_dance:Z

    if-eqz v1, :cond_8

    return v2

    .line 242
    :cond_8
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_ellipsoid:Z

    if-eqz v1, :cond_9

    return v2

    .line 247
    :cond_9
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_sit_up:Z

    if-eqz v1, :cond_a

    return v2

    .line 252
    :cond_a
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_push_up:Z

    if-eqz v1, :cond_b

    return v2

    .line 257
    :cond_b
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_dumbbell:Z

    if-eqz v1, :cond_c

    return v2

    .line 262
    :cond_c
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_weightlifting:Z

    if-eqz v1, :cond_d

    return v2

    .line 267
    :cond_d
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_bodybuilding_exercise:Z

    if-eqz v1, :cond_e

    return v2

    .line 272
    :cond_e
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_rope_skipping:Z

    if-eqz v1, :cond_f

    return v2

    .line 277
    :cond_f
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_volleyball:Z

    if-eqz v1, :cond_10

    return v2

    .line 282
    :cond_10
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_table_tennis:Z

    if-eqz v1, :cond_11

    return v2

    .line 287
    :cond_11
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_golf:Z

    if-eqz v1, :cond_12

    return v2

    .line 292
    :cond_12
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_baseball:Z

    if-eqz v1, :cond_13

    return v2

    .line 297
    :cond_13
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_skiing:Z

    if-eqz v1, :cond_14

    return v2

    .line 302
    :cond_14
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_roller_skating:Z

    if-eqz v1, :cond_15

    return v2

    .line 307
    :cond_15
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->pilates:Z

    if-eqz v1, :cond_16

    return v2

    .line 311
    :cond_16
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_fun:Z

    if-eqz v1, :cond_17

    return v2

    .line 315
    :cond_17
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_skateboard:Z

    if-eqz v1, :cond_18

    return v2

    .line 319
    :cond_18
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->zumba:Z

    if-eqz v1, :cond_19

    return v2

    .line 323
    :cond_19
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_core_training:Z

    if-eqz v1, :cond_1a

    return v2

    .line 327
    :cond_1a
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type_traditional_strength_training:Z

    if-eqz v1, :cond_1b

    return v2

    .line 331
    :cond_1b
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_strength_training:Z

    if-eqz v1, :cond_1c

    return v2

    .line 335
    :cond_1c
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_tidy_up_relax:Z

    if-eqz v1, :cond_1d

    return v2

    .line 339
    :cond_1d
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->notice_stepper:Z

    if-eqz v0, :cond_1e

    return v2

    :cond_1e
    const/4 v0, 0x0

    return v0
.end method
