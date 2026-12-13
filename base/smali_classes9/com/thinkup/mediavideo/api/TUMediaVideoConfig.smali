.class public Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;
    }
.end annotation


# instance fields
.field private autoPlay:Z

.field private enableDebugMode:Z

.field private enablePreload:Z

.field private hideUICountDown:Z

.field private loadVideoTimeout:I

.field private settingLanguage:Ljava/lang/String;

.field private tempLocalExtraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private urlTagParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private videoMute:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->autoPlay:Z

    .line 19
    iput-boolean v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->enablePreload:Z

    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->videoMute:Z

    .line 21
    iput-boolean v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->hideUICountDown:Z

    const/16 v1, 0x1f40

    .line 22
    iput v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->loadVideoTimeout:I

    .line 23
    iput-boolean v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->enableDebugMode:Z

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->urlTagParams:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$1;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->settingLanguage:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->settingLanguage:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->autoPlay:Z

    return p0
.end method

.method static synthetic access$202(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Z)Z
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->autoPlay:Z

    return p1
.end method

.method static synthetic access$300(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->enablePreload:Z

    return p0
.end method

.method static synthetic access$302(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Z)Z
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->enablePreload:Z

    return p1
.end method

.method static synthetic access$400(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->videoMute:Z

    return p0
.end method

.method static synthetic access$402(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Z)Z
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->videoMute:Z

    return p1
.end method

.method static synthetic access$500(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->hideUICountDown:Z

    return p0
.end method

.method static synthetic access$502(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Z)Z
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->hideUICountDown:Z

    return p1
.end method

.method static synthetic access$600(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)I
    .locals 0

    .line 13
    iget p0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->loadVideoTimeout:I

    return p0
.end method

.method static synthetic access$602(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;I)I
    .locals 0

    .line 13
    iput p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->loadVideoTimeout:I

    return p1
.end method

.method static synthetic access$700(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Ljava/util/Map;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->urlTagParams:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$800(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->enableDebugMode:Z

    return p0
.end method

.method static synthetic access$802(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Z)Z
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->enableDebugMode:Z

    return p1
.end method

.method static synthetic access$902(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->tempLocalExtraMap:Ljava/util/Map;

    return-object p1
.end method


# virtual methods
.method public getLoadVideoTimeout()I
    .locals 1

    .line 131
    iget v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->loadVideoTimeout:I

    return v0
.end method

.method public getSettingLanguage()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->settingLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public getTempLocalExtraMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->tempLocalExtraMap:Ljava/util/Map;

    return-object v0
.end method

.method public getUrlTagParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 135
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->urlTagParams:Ljava/util/Map;

    return-object v0
.end method

.method public isAutoPlay()Z
    .locals 1

    .line 111
    iget-boolean v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->autoPlay:Z

    return v0
.end method

.method public isEnableDebugMode()Z
    .locals 1

    .line 139
    iget-boolean v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->enableDebugMode:Z

    return v0
.end method

.method public isEnablePreload()Z
    .locals 1

    .line 119
    iget-boolean v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->enablePreload:Z

    return v0
.end method

.method public isHideUICountDown()Z
    .locals 1

    .line 127
    iget-boolean v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->hideUICountDown:Z

    return v0
.end method

.method public isVideoMute()Z
    .locals 1

    .line 123
    iget-boolean v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->videoMute:Z

    return v0
.end method
