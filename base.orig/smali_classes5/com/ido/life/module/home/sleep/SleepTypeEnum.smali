.class public final enum Lcom/ido/life/module/home/sleep/SleepTypeEnum;
.super Ljava/lang/Enum;
.source "SleepTypeEnum.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/home/sleep/SleepTypeEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleep/SleepTypeEnum;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "RATE",
        "PRESSURE",
        "BLOOD_OXY",
        "VOLUME",
        "TEMPERATURE",
        "BREATHE",
        "Sleep",
        "BreatheRate",
        "HRV",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/module/home/sleep/SleepTypeEnum;

.field public static final enum BLOOD_OXY:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

.field public static final enum BREATHE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

.field public static final enum BreatheRate:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

.field public static final enum HRV:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

.field public static final enum PRESSURE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

.field public static final enum RATE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

.field public static final enum Sleep:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

.field public static final enum TEMPERATURE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

.field public static final enum VOLUME:Lcom/ido/life/module/home/sleep/SleepTypeEnum;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/home/sleep/SleepTypeEnum;
    .locals 9

    sget-object v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->RATE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    sget-object v1, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->PRESSURE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    sget-object v2, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BLOOD_OXY:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    sget-object v3, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->VOLUME:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    sget-object v4, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->TEMPERATURE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    sget-object v5, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BREATHE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    sget-object v6, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->Sleep:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    sget-object v7, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BreatheRate:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    sget-object v8, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->HRV:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    filled-new-array/range {v0 .. v8}, [Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 8
    new-instance v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    const-string v1, "RATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->RATE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    .line 11
    new-instance v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    const-string v1, "PRESSURE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->PRESSURE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    .line 14
    new-instance v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    const-string v1, "BLOOD_OXY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BLOOD_OXY:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    .line 17
    new-instance v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    const-string v1, "VOLUME"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->VOLUME:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    .line 20
    new-instance v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    const-string v1, "TEMPERATURE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->TEMPERATURE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    .line 23
    new-instance v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    const-string v1, "BREATHE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BREATHE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    .line 26
    new-instance v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    const-string v1, "Sleep"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->Sleep:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    .line 29
    new-instance v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    const-string v1, "BreatheRate"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BreatheRate:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    .line 31
    new-instance v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    const-string v1, "HRV"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->HRV:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    invoke-static {}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->$values()[Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->$VALUES:[Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/home/sleep/SleepTypeEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/home/sleep/SleepTypeEnum;
    .locals 1

    const-class v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/home/sleep/SleepTypeEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->$VALUES:[Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    return-object v0
.end method
