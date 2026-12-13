.class public final enum Lcom/ido/life/enums/FeedbackTypeEnum;
.super Ljava/lang/Enum;
.source "FeedbackTypeEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/FeedbackTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/FeedbackTypeEnum;

.field public static final enum ALEXA:Lcom/ido/life/enums/FeedbackTypeEnum;

.field public static final enum BLE_CONNECT:Lcom/ido/life/enums/FeedbackTypeEnum;

.field public static final enum DATA_ERROR:Lcom/ido/life/enums/FeedbackTypeEnum;

.field public static final enum DEVICE_CANNOT_USE:Lcom/ido/life/enums/FeedbackTypeEnum;

.field public static final enum FEEDBACK:Lcom/ido/life/enums/FeedbackTypeEnum;

.field public static final enum FUNCTION_ERROR:Lcom/ido/life/enums/FeedbackTypeEnum;

.field public static final enum OTHER:Lcom/ido/life/enums/FeedbackTypeEnum;

.field public static final enum PAID_RIGHTS:Lcom/ido/life/enums/FeedbackTypeEnum;

.field public static final enum POINTS:Lcom/ido/life/enums/FeedbackTypeEnum;

.field public static final enum SMS_NOTIFY:Lcom/ido/life/enums/FeedbackTypeEnum;

.field public static final enum THE_EQUIPMENT_CRASHED:Lcom/ido/life/enums/FeedbackTypeEnum;


# instance fields
.field private type:I

.field private value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/FeedbackTypeEnum;
    .locals 11

    .line 14
    sget-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->BLE_CONNECT:Lcom/ido/life/enums/FeedbackTypeEnum;

    sget-object v1, Lcom/ido/life/enums/FeedbackTypeEnum;->DATA_ERROR:Lcom/ido/life/enums/FeedbackTypeEnum;

    sget-object v2, Lcom/ido/life/enums/FeedbackTypeEnum;->FUNCTION_ERROR:Lcom/ido/life/enums/FeedbackTypeEnum;

    sget-object v3, Lcom/ido/life/enums/FeedbackTypeEnum;->SMS_NOTIFY:Lcom/ido/life/enums/FeedbackTypeEnum;

    sget-object v4, Lcom/ido/life/enums/FeedbackTypeEnum;->FEEDBACK:Lcom/ido/life/enums/FeedbackTypeEnum;

    sget-object v5, Lcom/ido/life/enums/FeedbackTypeEnum;->OTHER:Lcom/ido/life/enums/FeedbackTypeEnum;

    sget-object v6, Lcom/ido/life/enums/FeedbackTypeEnum;->ALEXA:Lcom/ido/life/enums/FeedbackTypeEnum;

    sget-object v7, Lcom/ido/life/enums/FeedbackTypeEnum;->DEVICE_CANNOT_USE:Lcom/ido/life/enums/FeedbackTypeEnum;

    sget-object v8, Lcom/ido/life/enums/FeedbackTypeEnum;->PAID_RIGHTS:Lcom/ido/life/enums/FeedbackTypeEnum;

    sget-object v9, Lcom/ido/life/enums/FeedbackTypeEnum;->POINTS:Lcom/ido/life/enums/FeedbackTypeEnum;

    sget-object v10, Lcom/ido/life/enums/FeedbackTypeEnum;->THE_EQUIPMENT_CRASHED:Lcom/ido/life/enums/FeedbackTypeEnum;

    filled-new-array/range {v0 .. v10}, [Lcom/ido/life/enums/FeedbackTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Lcom/ido/life/enums/FeedbackTypeEnum;

    const v1, 0x7f131364

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BLE_CONNECT"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/life/enums/FeedbackTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->BLE_CONNECT:Lcom/ido/life/enums/FeedbackTypeEnum;

    .line 16
    new-instance v0, Lcom/ido/life/enums/FeedbackTypeEnum;

    const v1, 0x7f13189e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DATA_ERROR"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/life/enums/FeedbackTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->DATA_ERROR:Lcom/ido/life/enums/FeedbackTypeEnum;

    .line 17
    new-instance v0, Lcom/ido/life/enums/FeedbackTypeEnum;

    const v1, 0x7f1310c9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FUNCTION_ERROR"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/life/enums/FeedbackTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->FUNCTION_ERROR:Lcom/ido/life/enums/FeedbackTypeEnum;

    .line 18
    new-instance v0, Lcom/ido/life/enums/FeedbackTypeEnum;

    const v1, 0x7f1319f4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SMS_NOTIFY"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/life/enums/FeedbackTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->SMS_NOTIFY:Lcom/ido/life/enums/FeedbackTypeEnum;

    .line 19
    new-instance v0, Lcom/ido/life/enums/FeedbackTypeEnum;

    const v1, 0x7f130463

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FEEDBACK"

    const/4 v4, 0x5

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/life/enums/FeedbackTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->FEEDBACK:Lcom/ido/life/enums/FeedbackTypeEnum;

    .line 20
    new-instance v0, Lcom/ido/life/enums/FeedbackTypeEnum;

    const v1, 0x7f131629

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OTHER"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/life/enums/FeedbackTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->OTHER:Lcom/ido/life/enums/FeedbackTypeEnum;

    .line 21
    new-instance v0, Lcom/ido/life/enums/FeedbackTypeEnum;

    const v1, 0x7f130030

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ALEXA"

    const/4 v4, 0x7

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/life/enums/FeedbackTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->ALEXA:Lcom/ido/life/enums/FeedbackTypeEnum;

    .line 22
    new-instance v0, Lcom/ido/life/enums/FeedbackTypeEnum;

    const v1, 0x7f131075

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DEVICE_CANNOT_USE"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/life/enums/FeedbackTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->DEVICE_CANNOT_USE:Lcom/ido/life/enums/FeedbackTypeEnum;

    .line 23
    new-instance v0, Lcom/ido/life/enums/FeedbackTypeEnum;

    const v1, 0x7f131ab0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PAID_RIGHTS"

    const/16 v4, 0x11

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/life/enums/FeedbackTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->PAID_RIGHTS:Lcom/ido/life/enums/FeedbackTypeEnum;

    .line 24
    new-instance v0, Lcom/ido/life/enums/FeedbackTypeEnum;

    const v1, 0x7f131c2c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "POINTS"

    const/16 v3, 0x9

    const/16 v4, 0x18

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/life/enums/FeedbackTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->POINTS:Lcom/ido/life/enums/FeedbackTypeEnum;

    .line 25
    new-instance v0, Lcom/ido/life/enums/FeedbackTypeEnum;

    const v1, 0x7f1308d8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "THE_EQUIPMENT_CRASHED"

    const/16 v3, 0xa

    const/16 v4, 0x19

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/life/enums/FeedbackTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->THE_EQUIPMENT_CRASHED:Lcom/ido/life/enums/FeedbackTypeEnum;

    .line 14
    invoke-static {}, Lcom/ido/life/enums/FeedbackTypeEnum;->$values()[Lcom/ido/life/enums/FeedbackTypeEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->$VALUES:[Lcom/ido/life/enums/FeedbackTypeEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    iput p3, p0, Lcom/ido/life/enums/FeedbackTypeEnum;->type:I

    .line 32
    iput-object p4, p0, Lcom/ido/life/enums/FeedbackTypeEnum;->value:Ljava/lang/String;

    return-void
.end method

.method public static getValueByType(I)Ljava/lang/String;
    .locals 2

    .line 45
    sget-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->BLE_CONNECT:Lcom/ido/life/enums/FeedbackTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getType()I

    move-result v1

    if-ne p0, v1, :cond_0

    .line 46
    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 47
    :cond_0
    sget-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->DATA_ERROR:Lcom/ido/life/enums/FeedbackTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getType()I

    move-result v1

    if-ne p0, v1, :cond_1

    .line 48
    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 49
    :cond_1
    sget-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->FUNCTION_ERROR:Lcom/ido/life/enums/FeedbackTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getType()I

    move-result v1

    if-ne p0, v1, :cond_2

    .line 50
    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 51
    :cond_2
    sget-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->SMS_NOTIFY:Lcom/ido/life/enums/FeedbackTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getType()I

    move-result v1

    if-ne p0, v1, :cond_3

    .line 52
    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 53
    :cond_3
    sget-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->FEEDBACK:Lcom/ido/life/enums/FeedbackTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getType()I

    move-result v1

    if-ne p0, v1, :cond_4

    .line 54
    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 55
    :cond_4
    sget-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->OTHER:Lcom/ido/life/enums/FeedbackTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getType()I

    move-result v1

    if-ne p0, v1, :cond_5

    .line 56
    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 57
    :cond_5
    sget-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->ALEXA:Lcom/ido/life/enums/FeedbackTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getType()I

    move-result v1

    if-ne p0, v1, :cond_6

    .line 58
    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 59
    :cond_6
    sget-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->DEVICE_CANNOT_USE:Lcom/ido/life/enums/FeedbackTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getType()I

    move-result v1

    if-ne p0, v1, :cond_7

    .line 60
    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 61
    :cond_7
    sget-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->PAID_RIGHTS:Lcom/ido/life/enums/FeedbackTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getType()I

    move-result v1

    if-ne p0, v1, :cond_8

    .line 62
    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 63
    :cond_8
    sget-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->POINTS:Lcom/ido/life/enums/FeedbackTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getType()I

    move-result v1

    if-ne p0, v1, :cond_9

    .line 64
    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 65
    :cond_9
    sget-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->THE_EQUIPMENT_CRASHED:Lcom/ido/life/enums/FeedbackTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getType()I

    move-result v1

    if-ne p0, v1, :cond_a

    .line 66
    invoke-virtual {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 68
    :cond_a
    const-string p0, ""

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/FeedbackTypeEnum;
    .locals 1

    .line 14
    const-class v0, Lcom/ido/life/enums/FeedbackTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/FeedbackTypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/FeedbackTypeEnum;
    .locals 1

    .line 14
    sget-object v0, Lcom/ido/life/enums/FeedbackTypeEnum;->$VALUES:[Lcom/ido/life/enums/FeedbackTypeEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/FeedbackTypeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/FeedbackTypeEnum;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/enums/FeedbackTypeEnum;->type:I

    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/enums/FeedbackTypeEnum;->value:Ljava/lang/String;

    return-object v0
.end method
