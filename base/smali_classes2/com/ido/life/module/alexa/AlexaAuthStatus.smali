.class final enum Lcom/ido/life/module/alexa/AlexaAuthStatus;
.super Ljava/lang/Enum;
.source "AlexaAuthStatus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/alexa/AlexaAuthStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/module/alexa/AlexaAuthStatus;

.field public static final enum AUTH_END:Lcom/ido/life/module/alexa/AlexaAuthStatus;

.field public static final enum AUTH_ING:Lcom/ido/life/module/alexa/AlexaAuthStatus;

.field public static final enum NONE:Lcom/ido/life/module/alexa/AlexaAuthStatus;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/module/alexa/AlexaAuthStatus;
    .locals 3

    .line 10
    sget-object v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;->NONE:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    sget-object v1, Lcom/ido/life/module/alexa/AlexaAuthStatus;->AUTH_ING:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    sget-object v2, Lcom/ido/life/module/alexa/AlexaAuthStatus;->AUTH_END:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    filled-new-array {v0, v1, v2}, [Lcom/ido/life/module/alexa/AlexaAuthStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/alexa/AlexaAuthStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;->NONE:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;

    const-string v1, "AUTH_ING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/alexa/AlexaAuthStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;->AUTH_ING:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;

    const-string v1, "AUTH_END"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/alexa/AlexaAuthStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;->AUTH_END:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    .line 10
    invoke-static {}, Lcom/ido/life/module/alexa/AlexaAuthStatus;->$values()[Lcom/ido/life/module/alexa/AlexaAuthStatus;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;->$VALUES:[Lcom/ido/life/module/alexa/AlexaAuthStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/alexa/AlexaAuthStatus;
    .locals 1

    .line 10
    const-class v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/alexa/AlexaAuthStatus;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/alexa/AlexaAuthStatus;
    .locals 1

    .line 10
    sget-object v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;->$VALUES:[Lcom/ido/life/module/alexa/AlexaAuthStatus;

    invoke-virtual {v0}, [Lcom/ido/life/module/alexa/AlexaAuthStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/alexa/AlexaAuthStatus;

    return-object v0
.end method
