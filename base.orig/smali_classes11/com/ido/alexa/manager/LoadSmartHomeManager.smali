.class public Lcom/ido/alexa/manager/LoadSmartHomeManager;
.super Ljava/lang/Object;
.source "LoadSmartHomeManager.java"


# static fields
.field private static alexaOpenViewToggleControllerBean:Lcom/ido/alexa/bean/AlexaToggleControllerBean;

.field private static alexaRangeControllerBean:Lcom/ido/alexa/bean/AlexaRangerControllerBean;

.field private static alexaSportToggleControllerBean:Lcom/ido/alexa/bean/AlexaToggleControllerBean;

.field private static alexaSportToggleControllerPart2Bean:Lcom/ido/alexa/bean/AlexaToggleControllerBean;


# direct methods
.method static bridge synthetic -$$Nest$smloadRangeSkillJson()V
    .locals 0

    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->loadRangeSkillJson()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smloadSportToggleSkillJson()V
    .locals 0

    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->loadSportToggleSkillJson()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smloadSportToggleSkillPart2Json()V
    .locals 0

    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->loadSportToggleSkillPart2Json()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smloadToggleSkillJson()V
    .locals 0

    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->loadToggleSkillJson()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAlexaRangeControllerBean()Lcom/ido/alexa/bean/AlexaRangerControllerBean;
    .locals 1

    .line 87
    sget-object v0, Lcom/ido/alexa/manager/LoadSmartHomeManager;->alexaRangeControllerBean:Lcom/ido/alexa/bean/AlexaRangerControllerBean;

    if-nez v0, :cond_0

    .line 88
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->loadRangeSkillJson()V

    .line 90
    :cond_0
    sget-object v0, Lcom/ido/alexa/manager/LoadSmartHomeManager;->alexaRangeControllerBean:Lcom/ido/alexa/bean/AlexaRangerControllerBean;

    return-object v0
.end method

.method public static getAlexaSportToggleControllerBean()Lcom/ido/alexa/bean/AlexaToggleControllerBean;
    .locals 1

    .line 58
    sget-object v0, Lcom/ido/alexa/manager/LoadSmartHomeManager;->alexaSportToggleControllerBean:Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    if-nez v0, :cond_0

    .line 59
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->loadSportToggleSkillJson()V

    .line 61
    :cond_0
    sget-object v0, Lcom/ido/alexa/manager/LoadSmartHomeManager;->alexaSportToggleControllerBean:Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    return-object v0
.end method

.method public static getAlexaSportToggleControllerPart2Bean()Lcom/ido/alexa/bean/AlexaToggleControllerBean;
    .locals 1

    .line 68
    sget-object v0, Lcom/ido/alexa/manager/LoadSmartHomeManager;->alexaSportToggleControllerPart2Bean:Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    if-nez v0, :cond_0

    .line 69
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->loadSportToggleSkillPart2Json()V

    .line 71
    :cond_0
    sget-object v0, Lcom/ido/alexa/manager/LoadSmartHomeManager;->alexaSportToggleControllerPart2Bean:Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    return-object v0
.end method

.method public static getOpenViewToggleControllerBean()Lcom/ido/alexa/bean/AlexaToggleControllerBean;
    .locals 1

    .line 79
    sget-object v0, Lcom/ido/alexa/manager/LoadSmartHomeManager;->alexaOpenViewToggleControllerBean:Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    if-nez v0, :cond_0

    .line 80
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->loadToggleSkillJson()V

    .line 82
    :cond_0
    sget-object v0, Lcom/ido/alexa/manager/LoadSmartHomeManager;->alexaOpenViewToggleControllerBean:Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    return-object v0
.end method

.method public static init()V
    .locals 2

    .line 29
    const-string v0, "Load Alexa SmartHomeJson"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 30
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ido/alexa/manager/LoadSmartHomeManager$1;

    invoke-direct {v1}, Lcom/ido/alexa/manager/LoadSmartHomeManager$1;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static loadRangeSkillJson()V
    .locals 4

    .line 141
    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "rangeControllerSkill.json"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 142
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 144
    const-string v0, ""

    .line 145
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 148
    :cond_0
    const-class v1, Lcom/ido/alexa/bean/AlexaRangerControllerBean;

    invoke-static {v0, v1}, Lcom/ido/alexa/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/alexa/bean/AlexaRangerControllerBean;

    sput-object v0, Lcom/ido/alexa/manager/LoadSmartHomeManager;->alexaRangeControllerBean:Lcom/ido/alexa/bean/AlexaRangerControllerBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private static loadSportToggleSkillJson()V
    .locals 4

    .line 95
    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string/jumbo v2, "toggleControllerSkill_sport.json"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 96
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 98
    const-string v0, ""

    .line 99
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 102
    :cond_0
    const-class v1, Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    invoke-static {v0, v1}, Lcom/ido/alexa/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    sput-object v0, Lcom/ido/alexa/manager/LoadSmartHomeManager;->alexaSportToggleControllerBean:Lcom/ido/alexa/bean/AlexaToggleControllerBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private static loadSportToggleSkillPart2Json()V
    .locals 4

    .line 110
    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string/jumbo v2, "toggleControllerSkill_sport2.json"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 111
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 113
    const-string v0, ""

    .line 114
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 117
    :cond_0
    const-class v1, Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    invoke-static {v0, v1}, Lcom/ido/alexa/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    sput-object v0, Lcom/ido/alexa/manager/LoadSmartHomeManager;->alexaSportToggleControllerPart2Bean:Lcom/ido/alexa/bean/AlexaToggleControllerBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private static loadToggleSkillJson()V
    .locals 4

    .line 126
    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string/jumbo v2, "toggleControllerSkill.json"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 127
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 129
    const-string v0, ""

    .line 130
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 133
    :cond_0
    const-class v1, Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    invoke-static {v0, v1}, Lcom/ido/alexa/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    sput-object v0, Lcom/ido/alexa/manager/LoadSmartHomeManager;->alexaOpenViewToggleControllerBean:Lcom/ido/alexa/bean/AlexaToggleControllerBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
