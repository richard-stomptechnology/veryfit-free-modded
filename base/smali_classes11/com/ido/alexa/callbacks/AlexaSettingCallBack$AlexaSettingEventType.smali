.class public final enum Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;
.super Ljava/lang/Enum;
.source "AlexaSettingCallBack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/callbacks/AlexaSettingCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AlexaSettingEventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

.field public static final enum NEXT:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

.field public static final enum PAUSE:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

.field public static final enum PREVIOUS:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

.field public static final enum START:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

.field public static final enum STOP:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

.field public static final enum VOLUME_DOWN:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

.field public static final enum VOLUME_UP:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;


# direct methods
.method private static synthetic $values()[Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;
    .locals 7

    .line 51
    sget-object v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->START:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    sget-object v1, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->PAUSE:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    sget-object v2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->STOP:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->PREVIOUS:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    sget-object v4, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->NEXT:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    sget-object v5, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->VOLUME_UP:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    sget-object v6, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->VOLUME_DOWN:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    filled-new-array/range {v0 .. v6}, [Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 52
    new-instance v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->START:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    .line 53
    new-instance v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    const-string v1, "PAUSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->PAUSE:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    .line 54
    new-instance v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    const-string v1, "STOP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->STOP:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    .line 55
    new-instance v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    const-string v1, "PREVIOUS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->PREVIOUS:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    .line 56
    new-instance v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    const-string v1, "NEXT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->NEXT:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    .line 57
    new-instance v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    const-string v1, "VOLUME_UP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->VOLUME_UP:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    .line 58
    new-instance v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    const-string v1, "VOLUME_DOWN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->VOLUME_DOWN:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    .line 51
    invoke-static {}, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->$values()[Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    move-result-object v0

    sput-object v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->$VALUES:[Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 51
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;
    .locals 1

    .line 51
    const-class v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    return-object p0
.end method

.method public static values()[Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;
    .locals 1

    .line 51
    sget-object v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->$VALUES:[Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    invoke-virtual {v0}, [Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    return-object v0
.end method
