.class public final enum Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;
.super Ljava/lang/Enum;
.source "OTAUpgradeCheckHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OTACheckTypeEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ALL",
        "FONT",
        "SYSTEM_COMPONENT",
        "BLOOD_PRESSURE_ARITHMETIC",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

.field public static final enum ALL:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

.field public static final enum BLOOD_PRESSURE_ARITHMETIC:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

.field public static final enum FONT:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

.field public static final enum SYSTEM_COMPONENT:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;
    .locals 4

    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->ALL:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    sget-object v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->FONT:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    sget-object v2, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->SYSTEM_COMPONENT:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    sget-object v3, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->BLOOD_PRESSURE_ARITHMETIC:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1617
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->ALL:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    .line 1622
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    const-string v1, "FONT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->FONT:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    .line 1627
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    const-string v1, "SYSTEM_COMPONENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->SYSTEM_COMPONENT:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    .line 1632
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    const-string v1, "BLOOD_PRESSURE_ARITHMETIC"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->BLOOD_PRESSURE_ARITHMETIC:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    invoke-static {}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->$values()[Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->$VALUES:[Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1613
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;
    .locals 1

    const-class v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->$VALUES:[Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    return-object v0
.end method
