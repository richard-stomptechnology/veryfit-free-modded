.class public Lcom/ido/alexa/log/AlexaLogPathImpl;
.super Ljava/lang/Object;
.source "AlexaLogPathImpl.java"

# interfaces
.implements Lcom/ido/alexa/log/AlexaLogPath;


# static fields
.field private static mContext:Landroid/content/Context;

.field private static mInstance:Lcom/ido/alexa/log/AlexaLogPathImpl;

.field private static sRootPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    new-instance v0, Lcom/ido/alexa/log/AlexaLogPathImpl;

    invoke-direct {v0}, Lcom/ido/alexa/log/AlexaLogPathImpl;-><init>()V

    sput-object v0, Lcom/ido/alexa/log/AlexaLogPathImpl;->mInstance:Lcom/ido/alexa/log/AlexaLogPathImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ido/alexa/log/AlexaLogPath;
    .locals 1

    .line 20
    sget-object v0, Lcom/ido/alexa/log/AlexaLogPathImpl;->mInstance:Lcom/ido/alexa/log/AlexaLogPathImpl;

    return-object v0
.end method

.method public static initLogPath(Landroid/content/Context;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 32
    :cond_0
    sput-object p0, Lcom/ido/alexa/log/AlexaLogPathImpl;->mContext:Landroid/content/Context;

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/AlexaSDK/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ido/alexa/log/AlexaLogPathImpl;->sRootPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAlexaPCMPath()Ljava/lang/String;
    .locals 2

    .line 59
    invoke-virtual {p0}, Lcom/ido/alexa/log/AlexaLogPathImpl;->getRootPath()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "voice/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAlexaPath()Ljava/lang/String;
    .locals 2

    .line 54
    invoke-virtual {p0}, Lcom/ido/alexa/log/AlexaLogPathImpl;->getRootPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "alexa/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRootPath()Ljava/lang/String;
    .locals 3

    .line 38
    const-string v0, "/AlexaSDK/"

    sget-object v1, Lcom/ido/alexa/log/AlexaLogPathImpl;->sRootPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 40
    :try_start_0
    sget-object v1, Lcom/ido/alexa/log/AlexaLogPathImpl;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/ido/alexa/log/AlexaLogPathImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/ido/alexa/log/AlexaLogPathImpl;->sRootPath:Ljava/lang/String;

    goto :goto_0

    .line 43
    :cond_0
    sput-object v0, Lcom/ido/alexa/log/AlexaLogPathImpl;->sRootPath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 46
    :catch_0
    sput-object v0, Lcom/ido/alexa/log/AlexaLogPathImpl;->sRootPath:Ljava/lang/String;

    .line 49
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/alexa/log/AlexaLogPathImpl;->sRootPath:Ljava/lang/String;

    return-object v0
.end method
