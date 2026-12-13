.class final enum Lcom/ido/life/module/alexa/AlexaLoginType;
.super Ljava/lang/Enum;
.source "AlexaLoginType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/alexa/AlexaLoginType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/module/alexa/AlexaLoginType;

.field public static final enum CBL:Lcom/ido/life/module/alexa/AlexaLoginType;

.field public static final enum SDK:Lcom/ido/life/module/alexa/AlexaLoginType;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/module/alexa/AlexaLoginType;
    .locals 2

    .line 10
    sget-object v0, Lcom/ido/life/module/alexa/AlexaLoginType;->SDK:Lcom/ido/life/module/alexa/AlexaLoginType;

    sget-object v1, Lcom/ido/life/module/alexa/AlexaLoginType;->CBL:Lcom/ido/life/module/alexa/AlexaLoginType;

    filled-new-array {v0, v1}, [Lcom/ido/life/module/alexa/AlexaLoginType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginType;

    const-string v1, "SDK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/alexa/AlexaLoginType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/alexa/AlexaLoginType;->SDK:Lcom/ido/life/module/alexa/AlexaLoginType;

    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginType;

    const-string v1, "CBL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/alexa/AlexaLoginType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/alexa/AlexaLoginType;->CBL:Lcom/ido/life/module/alexa/AlexaLoginType;

    .line 10
    invoke-static {}, Lcom/ido/life/module/alexa/AlexaLoginType;->$values()[Lcom/ido/life/module/alexa/AlexaLoginType;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/alexa/AlexaLoginType;->$VALUES:[Lcom/ido/life/module/alexa/AlexaLoginType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/alexa/AlexaLoginType;
    .locals 1

    .line 10
    const-class v0, Lcom/ido/life/module/alexa/AlexaLoginType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/alexa/AlexaLoginType;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/alexa/AlexaLoginType;
    .locals 1

    .line 10
    sget-object v0, Lcom/ido/life/module/alexa/AlexaLoginType;->$VALUES:[Lcom/ido/life/module/alexa/AlexaLoginType;

    invoke-virtual {v0}, [Lcom/ido/life/module/alexa/AlexaLoginType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/alexa/AlexaLoginType;

    return-object v0
.end method
