.class public final enum Lcom/idosmart/model/IDODataType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idosmart/model/IDODataType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/idosmart/model/IDODataType;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0086\u0081\u0002\u0018\u0000 \u00172\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0017B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/idosmart/model/IDODataType;",
        "Ljava/io/Serializable;",
        "",
        "rawValue",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getRawValue",
        "()I",
        "NONE",
        "OVERALL_RESPONSE_TIME",
        "DISTANCE",
        "ELEVATION",
        "PACE",
        "SPEED",
        "HEART_RATE",
        "POWER",
        "CADENCE",
        "RUNNING_ECONOMY",
        "RUNNING_FITNESS",
        "TIME",
        "OTHER",
        "SWIMMING",
        "Companion",
        "ido_android_sdk:Lib_veryfit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/idosmart/model/IDODataType;

.field public static final enum CADENCE:Lcom/idosmart/model/IDODataType;

.field public static final Companion:Lcom/idosmart/model/IDODataType$Companion;

.field public static final enum DISTANCE:Lcom/idosmart/model/IDODataType;

.field public static final enum ELEVATION:Lcom/idosmart/model/IDODataType;

.field public static final enum HEART_RATE:Lcom/idosmart/model/IDODataType;

.field public static final enum NONE:Lcom/idosmart/model/IDODataType;

.field public static final enum OTHER:Lcom/idosmart/model/IDODataType;

.field public static final enum OVERALL_RESPONSE_TIME:Lcom/idosmart/model/IDODataType;

.field public static final enum PACE:Lcom/idosmart/model/IDODataType;

.field public static final enum POWER:Lcom/idosmart/model/IDODataType;

.field public static final enum RUNNING_ECONOMY:Lcom/idosmart/model/IDODataType;

.field public static final enum RUNNING_FITNESS:Lcom/idosmart/model/IDODataType;

.field public static final enum SPEED:Lcom/idosmart/model/IDODataType;

.field public static final enum SWIMMING:Lcom/idosmart/model/IDODataType;

.field public static final enum TIME:Lcom/idosmart/model/IDODataType;


# instance fields
.field private final rawValue:I


# direct methods
.method private static final synthetic $values()[Lcom/idosmart/model/IDODataType;
    .locals 14

    sget-object v0, Lcom/idosmart/model/IDODataType;->NONE:Lcom/idosmart/model/IDODataType;

    sget-object v1, Lcom/idosmart/model/IDODataType;->OVERALL_RESPONSE_TIME:Lcom/idosmart/model/IDODataType;

    sget-object v2, Lcom/idosmart/model/IDODataType;->DISTANCE:Lcom/idosmart/model/IDODataType;

    sget-object v3, Lcom/idosmart/model/IDODataType;->ELEVATION:Lcom/idosmart/model/IDODataType;

    sget-object v4, Lcom/idosmart/model/IDODataType;->PACE:Lcom/idosmart/model/IDODataType;

    sget-object v5, Lcom/idosmart/model/IDODataType;->SPEED:Lcom/idosmart/model/IDODataType;

    sget-object v6, Lcom/idosmart/model/IDODataType;->HEART_RATE:Lcom/idosmart/model/IDODataType;

    sget-object v7, Lcom/idosmart/model/IDODataType;->POWER:Lcom/idosmart/model/IDODataType;

    sget-object v8, Lcom/idosmart/model/IDODataType;->CADENCE:Lcom/idosmart/model/IDODataType;

    sget-object v9, Lcom/idosmart/model/IDODataType;->RUNNING_ECONOMY:Lcom/idosmart/model/IDODataType;

    sget-object v10, Lcom/idosmart/model/IDODataType;->RUNNING_FITNESS:Lcom/idosmart/model/IDODataType;

    sget-object v11, Lcom/idosmart/model/IDODataType;->TIME:Lcom/idosmart/model/IDODataType;

    sget-object v12, Lcom/idosmart/model/IDODataType;->OTHER:Lcom/idosmart/model/IDODataType;

    sget-object v13, Lcom/idosmart/model/IDODataType;->SWIMMING:Lcom/idosmart/model/IDODataType;

    filled-new-array/range {v0 .. v13}, [Lcom/idosmart/model/IDODataType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/idosmart/model/IDODataType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/idosmart/model/IDODataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/idosmart/model/IDODataType;->NONE:Lcom/idosmart/model/IDODataType;

    new-instance v0, Lcom/idosmart/model/IDODataType;

    const-string v1, "OVERALL_RESPONSE_TIME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/idosmart/model/IDODataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/idosmart/model/IDODataType;->OVERALL_RESPONSE_TIME:Lcom/idosmart/model/IDODataType;

    new-instance v0, Lcom/idosmart/model/IDODataType;

    const-string v1, "DISTANCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/idosmart/model/IDODataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/idosmart/model/IDODataType;->DISTANCE:Lcom/idosmart/model/IDODataType;

    new-instance v0, Lcom/idosmart/model/IDODataType;

    const-string v1, "ELEVATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/idosmart/model/IDODataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/idosmart/model/IDODataType;->ELEVATION:Lcom/idosmart/model/IDODataType;

    new-instance v0, Lcom/idosmart/model/IDODataType;

    const-string v1, "PACE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/idosmart/model/IDODataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/idosmart/model/IDODataType;->PACE:Lcom/idosmart/model/IDODataType;

    new-instance v0, Lcom/idosmart/model/IDODataType;

    const-string v1, "SPEED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/idosmart/model/IDODataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/idosmart/model/IDODataType;->SPEED:Lcom/idosmart/model/IDODataType;

    new-instance v0, Lcom/idosmart/model/IDODataType;

    const-string v1, "HEART_RATE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/idosmart/model/IDODataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/idosmart/model/IDODataType;->HEART_RATE:Lcom/idosmart/model/IDODataType;

    new-instance v0, Lcom/idosmart/model/IDODataType;

    const-string v1, "POWER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/idosmart/model/IDODataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/idosmart/model/IDODataType;->POWER:Lcom/idosmart/model/IDODataType;

    new-instance v0, Lcom/idosmart/model/IDODataType;

    const-string v1, "CADENCE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/idosmart/model/IDODataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/idosmart/model/IDODataType;->CADENCE:Lcom/idosmart/model/IDODataType;

    new-instance v0, Lcom/idosmart/model/IDODataType;

    const-string v1, "RUNNING_ECONOMY"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/idosmart/model/IDODataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/idosmart/model/IDODataType;->RUNNING_ECONOMY:Lcom/idosmart/model/IDODataType;

    new-instance v0, Lcom/idosmart/model/IDODataType;

    const-string v1, "RUNNING_FITNESS"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/idosmart/model/IDODataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/idosmart/model/IDODataType;->RUNNING_FITNESS:Lcom/idosmart/model/IDODataType;

    new-instance v0, Lcom/idosmart/model/IDODataType;

    const-string v1, "TIME"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/idosmart/model/IDODataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/idosmart/model/IDODataType;->TIME:Lcom/idosmart/model/IDODataType;

    new-instance v0, Lcom/idosmart/model/IDODataType;

    const-string v1, "OTHER"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/idosmart/model/IDODataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/idosmart/model/IDODataType;->OTHER:Lcom/idosmart/model/IDODataType;

    new-instance v0, Lcom/idosmart/model/IDODataType;

    const-string v1, "SWIMMING"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/idosmart/model/IDODataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/idosmart/model/IDODataType;->SWIMMING:Lcom/idosmart/model/IDODataType;

    invoke-static {}, Lcom/idosmart/model/IDODataType;->$values()[Lcom/idosmart/model/IDODataType;

    move-result-object v0

    sput-object v0, Lcom/idosmart/model/IDODataType;->$VALUES:[Lcom/idosmart/model/IDODataType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/idosmart/model/IDODataType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/idosmart/model/IDODataType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/idosmart/model/IDODataType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/idosmart/model/IDODataType;->Companion:Lcom/idosmart/model/IDODataType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/idosmart/model/IDODataType;->rawValue:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/idosmart/model/IDODataType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/idosmart/model/IDODataType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/idosmart/model/IDODataType;
    .locals 1

    const-class v0, Lcom/idosmart/model/IDODataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/idosmart/model/IDODataType;

    return-object p0
.end method

.method public static values()[Lcom/idosmart/model/IDODataType;
    .locals 1

    sget-object v0, Lcom/idosmart/model/IDODataType;->$VALUES:[Lcom/idosmart/model/IDODataType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/idosmart/model/IDODataType;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDODataType;->rawValue:I

    return v0
.end method
