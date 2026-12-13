.class public final enum Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;
.super Ljava/lang/Enum;
.source "SMediaPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/alexa/music/player/SMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

.field public static final enum COMPLETED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

.field public static final enum IDLE:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

.field public static final enum INITIALIZED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

.field public static final enum PAUSED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

.field public static final enum STARTED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

.field public static final enum STOPPED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;
    .locals 6

    .line 11
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->IDLE:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    sget-object v1, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->INITIALIZED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    sget-object v2, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->STARTED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    sget-object v3, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->PAUSED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    sget-object v4, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->STOPPED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    sget-object v5, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->COMPLETED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    filled-new-array/range {v0 .. v5}, [Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 12
    new-instance v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->IDLE:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    .line 13
    new-instance v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    const-string v1, "INITIALIZED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->INITIALIZED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    .line 14
    new-instance v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    const-string v1, "STARTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->STARTED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    .line 15
    new-instance v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    const-string v1, "PAUSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->PAUSED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    .line 16
    new-instance v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    const-string v1, "STOPPED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->STOPPED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    .line 17
    new-instance v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    const-string v1, "COMPLETED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->COMPLETED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    .line 11
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->$values()[Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->$VALUES:[Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;
    .locals 1

    .line 11
    const-class v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;
    .locals 1

    .line 11
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->$VALUES:[Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    invoke-virtual {v0}, [Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    return-object v0
.end method
