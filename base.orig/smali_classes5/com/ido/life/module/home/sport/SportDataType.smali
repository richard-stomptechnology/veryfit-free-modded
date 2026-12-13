.class public final enum Lcom/ido/life/module/home/sport/SportDataType;
.super Ljava/lang/Enum;
.source "SportDataType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/home/sport/SportDataType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/home/sport/SportDataType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Duration",
        "Calorie",
        "HeartRate",
        "Met",
        "Effect",
        "MaxOxy",
        "Pace",
        "Distance",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ido/life/module/home/sport/SportDataType;

.field public static final enum Calorie:Lcom/ido/life/module/home/sport/SportDataType;

.field public static final enum Distance:Lcom/ido/life/module/home/sport/SportDataType;

.field public static final enum Duration:Lcom/ido/life/module/home/sport/SportDataType;

.field public static final enum Effect:Lcom/ido/life/module/home/sport/SportDataType;

.field public static final enum HeartRate:Lcom/ido/life/module/home/sport/SportDataType;

.field public static final enum MaxOxy:Lcom/ido/life/module/home/sport/SportDataType;

.field public static final enum Met:Lcom/ido/life/module/home/sport/SportDataType;

.field public static final enum Pace:Lcom/ido/life/module/home/sport/SportDataType;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/home/sport/SportDataType;
    .locals 8

    sget-object v0, Lcom/ido/life/module/home/sport/SportDataType;->Duration:Lcom/ido/life/module/home/sport/SportDataType;

    sget-object v1, Lcom/ido/life/module/home/sport/SportDataType;->Calorie:Lcom/ido/life/module/home/sport/SportDataType;

    sget-object v2, Lcom/ido/life/module/home/sport/SportDataType;->HeartRate:Lcom/ido/life/module/home/sport/SportDataType;

    sget-object v3, Lcom/ido/life/module/home/sport/SportDataType;->Met:Lcom/ido/life/module/home/sport/SportDataType;

    sget-object v4, Lcom/ido/life/module/home/sport/SportDataType;->Effect:Lcom/ido/life/module/home/sport/SportDataType;

    sget-object v5, Lcom/ido/life/module/home/sport/SportDataType;->MaxOxy:Lcom/ido/life/module/home/sport/SportDataType;

    sget-object v6, Lcom/ido/life/module/home/sport/SportDataType;->Pace:Lcom/ido/life/module/home/sport/SportDataType;

    sget-object v7, Lcom/ido/life/module/home/sport/SportDataType;->Distance:Lcom/ido/life/module/home/sport/SportDataType;

    filled-new-array/range {v0 .. v7}, [Lcom/ido/life/module/home/sport/SportDataType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lcom/ido/life/module/home/sport/SportDataType;

    const-string v1, "Duration"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sport/SportDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sport/SportDataType;->Duration:Lcom/ido/life/module/home/sport/SportDataType;

    .line 16
    new-instance v0, Lcom/ido/life/module/home/sport/SportDataType;

    const-string v1, "Calorie"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sport/SportDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sport/SportDataType;->Calorie:Lcom/ido/life/module/home/sport/SportDataType;

    .line 21
    new-instance v0, Lcom/ido/life/module/home/sport/SportDataType;

    const-string v1, "HeartRate"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sport/SportDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sport/SportDataType;->HeartRate:Lcom/ido/life/module/home/sport/SportDataType;

    .line 26
    new-instance v0, Lcom/ido/life/module/home/sport/SportDataType;

    const-string v1, "Met"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sport/SportDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sport/SportDataType;->Met:Lcom/ido/life/module/home/sport/SportDataType;

    .line 31
    new-instance v0, Lcom/ido/life/module/home/sport/SportDataType;

    const-string v1, "Effect"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sport/SportDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sport/SportDataType;->Effect:Lcom/ido/life/module/home/sport/SportDataType;

    .line 36
    new-instance v0, Lcom/ido/life/module/home/sport/SportDataType;

    const-string v1, "MaxOxy"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sport/SportDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sport/SportDataType;->MaxOxy:Lcom/ido/life/module/home/sport/SportDataType;

    .line 41
    new-instance v0, Lcom/ido/life/module/home/sport/SportDataType;

    const-string v1, "Pace"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sport/SportDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sport/SportDataType;->Pace:Lcom/ido/life/module/home/sport/SportDataType;

    .line 46
    new-instance v0, Lcom/ido/life/module/home/sport/SportDataType;

    const-string v1, "Distance"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sport/SportDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sport/SportDataType;->Distance:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-static {}, Lcom/ido/life/module/home/sport/SportDataType;->$values()[Lcom/ido/life/module/home/sport/SportDataType;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/sport/SportDataType;->$VALUES:[Lcom/ido/life/module/home/sport/SportDataType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/sport/SportDataType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/home/sport/SportDataType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sport/SportDataType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/home/sport/SportDataType;
    .locals 1

    const-class v0, Lcom/ido/life/module/home/sport/SportDataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sport/SportDataType;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/home/sport/SportDataType;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/sport/SportDataType;->$VALUES:[Lcom/ido/life/module/home/sport/SportDataType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/home/sport/SportDataType;

    return-object v0
.end method
