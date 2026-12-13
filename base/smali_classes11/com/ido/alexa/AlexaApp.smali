.class public Lcom/ido/alexa/AlexaApp;
.super Ljava/lang/Object;
.source "AlexaApp.java"


# static fields
.field private static appContext:Landroid/content/Context; = null

.field private static isTest:Z = false

.field private static mDefaultLanguage:Ljava/lang/String; = null

.field private static manufacturer_name:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppContext()Landroid/content/Context;
    .locals 1

    .line 46
    sget-object v0, Lcom/ido/alexa/AlexaApp;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method public static getDefaultLanguage()Ljava/lang/String;
    .locals 1

    .line 54
    sget-object v0, Lcom/ido/alexa/AlexaApp;->mDefaultLanguage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    const-string v0, "en-US"

    return-object v0

    .line 57
    :cond_0
    sget-object v0, Lcom/ido/alexa/AlexaApp;->mDefaultLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public static getManufacturerName()Ljava/lang/String;
    .locals 1

    .line 50
    sget-object v0, Lcom/ido/alexa/AlexaApp;->manufacturer_name:Ljava/lang/String;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 23
    const-string v0, "en-US"

    sget-object v1, Lcom/ido/alexa/AlexaApp;->manufacturer_name:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/ido/alexa/AlexaApp;->initParams(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 26
    sget-object v0, Lcom/ido/alexa/AlexaApp;->manufacturer_name:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/ido/alexa/AlexaApp;->initParams(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-static {p0, p1, p2}, Lcom/ido/alexa/AlexaApp;->initParams(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static initParams(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34
    sput-object p2, Lcom/ido/alexa/AlexaApp;->manufacturer_name:Ljava/lang/String;

    .line 35
    sput-object p0, Lcom/ido/alexa/AlexaApp;->appContext:Landroid/content/Context;

    .line 36
    sput-object p1, Lcom/ido/alexa/AlexaApp;->mDefaultLanguage:Ljava/lang/String;

    .line 37
    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static isIsTest()Z
    .locals 1

    .line 66
    sget-boolean v0, Lcom/ido/alexa/AlexaApp;->isTest:Z

    return v0
.end method

.method public static setAppContext(Landroid/content/Context;)V
    .locals 0

    .line 42
    sput-object p0, Lcom/ido/alexa/AlexaApp;->appContext:Landroid/content/Context;

    return-void
.end method

.method public static setIsTest(Z)V
    .locals 0

    .line 62
    sput-boolean p0, Lcom/ido/alexa/AlexaApp;->isTest:Z

    return-void
.end method
