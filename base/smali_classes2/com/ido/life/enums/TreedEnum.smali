.class public final enum Lcom/ido/life/enums/TreedEnum;
.super Ljava/lang/Enum;
.source "TreedEnum.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/TreedEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/enums/TreedEnum;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "TREED_ONE",
        "TREED_TWO_TO_ONE",
        "TREED_TWO_TO_TWO",
        "TREED_TWO_TO_THREE",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/enums/TreedEnum;

.field public static final enum TREED_ONE:Lcom/ido/life/enums/TreedEnum;

.field public static final enum TREED_TWO_TO_ONE:Lcom/ido/life/enums/TreedEnum;

.field public static final enum TREED_TWO_TO_THREE:Lcom/ido/life/enums/TreedEnum;

.field public static final enum TREED_TWO_TO_TWO:Lcom/ido/life/enums/TreedEnum;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/enums/TreedEnum;
    .locals 4

    sget-object v0, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    sget-object v1, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_ONE:Lcom/ido/life/enums/TreedEnum;

    sget-object v2, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_TWO:Lcom/ido/life/enums/TreedEnum;

    sget-object v3, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_THREE:Lcom/ido/life/enums/TreedEnum;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 10
    new-instance v0, Lcom/ido/life/enums/TreedEnum;

    const-string v1, "TREED_ONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/TreedEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    .line 11
    new-instance v0, Lcom/ido/life/enums/TreedEnum;

    const-string v1, "TREED_TWO_TO_ONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/TreedEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_ONE:Lcom/ido/life/enums/TreedEnum;

    .line 12
    new-instance v0, Lcom/ido/life/enums/TreedEnum;

    const-string v1, "TREED_TWO_TO_TWO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/TreedEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_TWO:Lcom/ido/life/enums/TreedEnum;

    .line 13
    new-instance v0, Lcom/ido/life/enums/TreedEnum;

    const-string v1, "TREED_TWO_TO_THREE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/TreedEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_THREE:Lcom/ido/life/enums/TreedEnum;

    invoke-static {}, Lcom/ido/life/enums/TreedEnum;->$values()[Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/TreedEnum;->$VALUES:[Lcom/ido/life/enums/TreedEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/TreedEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/enums/TreedEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/enums/TreedEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/TreedEnum;
    .locals 1

    const-class v0, Lcom/ido/life/enums/TreedEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/TreedEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/TreedEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/enums/TreedEnum;->$VALUES:[Lcom/ido/life/enums/TreedEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/TreedEnum;

    return-object v0
.end method
