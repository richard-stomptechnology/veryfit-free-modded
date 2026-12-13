.class public final enum Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;
.super Ljava/lang/Enum;
.source "AlexaCustomSkillConstant.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/AlexaCustomSkillConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Frequency"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

.field public static final enum DAILY:Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

.field public static final enum WEEKLY:Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;


# direct methods
.method private static synthetic $values()[Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;
    .locals 2

    .line 37
    sget-object v0, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;->DAILY:Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

    sget-object v1, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;->WEEKLY:Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

    filled-new-array {v0, v1}, [Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 38
    new-instance v0, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

    const-string v1, "DAILY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;->DAILY:Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

    .line 39
    new-instance v0, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

    const-string v1, "WEEKLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;->WEEKLY:Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

    .line 37
    invoke-static {}, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;->$values()[Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

    move-result-object v0

    sput-object v0, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;->$VALUES:[Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 37
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;
    .locals 1

    .line 37
    const-class v0, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

    return-object p0
.end method

.method public static values()[Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;
    .locals 1

    .line 37
    sget-object v0, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;->$VALUES:[Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

    invoke-virtual {v0}, [Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

    return-object v0
.end method
