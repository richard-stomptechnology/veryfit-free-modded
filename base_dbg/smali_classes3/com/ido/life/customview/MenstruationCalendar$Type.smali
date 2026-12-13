.class public final enum Lcom/ido/life/customview/MenstruationCalendar$Type;
.super Ljava/lang/Enum;
.source "MenstruationCalendar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/MenstruationCalendar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/customview/MenstruationCalendar$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/customview/MenstruationCalendar$Type;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "WEEK",
        "FILL",
        "NORMAL",
        "MENSTRUATION",
        "CONTRACTION_FUTURE",
        "PREDICTION",
        "OVULATION",
        "FERTILE_PERIOD",
        "RECORD",
        "DISABLE",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/customview/MenstruationCalendar$Type;

.field public static final enum CONTRACTION_FUTURE:Lcom/ido/life/customview/MenstruationCalendar$Type;

.field public static final enum DISABLE:Lcom/ido/life/customview/MenstruationCalendar$Type;

.field public static final enum FERTILE_PERIOD:Lcom/ido/life/customview/MenstruationCalendar$Type;

.field public static final enum FILL:Lcom/ido/life/customview/MenstruationCalendar$Type;

.field public static final enum MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

.field public static final enum NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

.field public static final enum OVULATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

.field public static final enum PREDICTION:Lcom/ido/life/customview/MenstruationCalendar$Type;

.field public static final enum RECORD:Lcom/ido/life/customview/MenstruationCalendar$Type;

.field public static final enum WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/customview/MenstruationCalendar$Type;
    .locals 10

    sget-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    sget-object v1, Lcom/ido/life/customview/MenstruationCalendar$Type;->FILL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    sget-object v2, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    sget-object v3, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    sget-object v4, Lcom/ido/life/customview/MenstruationCalendar$Type;->CONTRACTION_FUTURE:Lcom/ido/life/customview/MenstruationCalendar$Type;

    sget-object v5, Lcom/ido/life/customview/MenstruationCalendar$Type;->PREDICTION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    sget-object v6, Lcom/ido/life/customview/MenstruationCalendar$Type;->OVULATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    sget-object v7, Lcom/ido/life/customview/MenstruationCalendar$Type;->FERTILE_PERIOD:Lcom/ido/life/customview/MenstruationCalendar$Type;

    sget-object v8, Lcom/ido/life/customview/MenstruationCalendar$Type;->RECORD:Lcom/ido/life/customview/MenstruationCalendar$Type;

    sget-object v9, Lcom/ido/life/customview/MenstruationCalendar$Type;->DISABLE:Lcom/ido/life/customview/MenstruationCalendar$Type;

    filled-new-array/range {v0 .. v9}, [Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1205
    new-instance v0, Lcom/ido/life/customview/MenstruationCalendar$Type;

    const-string v1, "WEEK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 1206
    new-instance v0, Lcom/ido/life/customview/MenstruationCalendar$Type;

    const-string v1, "FILL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->FILL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 1207
    new-instance v0, Lcom/ido/life/customview/MenstruationCalendar$Type;

    const-string v1, "NORMAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 1208
    new-instance v0, Lcom/ido/life/customview/MenstruationCalendar$Type;

    const-string v1, "MENSTRUATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 1209
    new-instance v0, Lcom/ido/life/customview/MenstruationCalendar$Type;

    const-string v1, "CONTRACTION_FUTURE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->CONTRACTION_FUTURE:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 1210
    new-instance v0, Lcom/ido/life/customview/MenstruationCalendar$Type;

    const-string v1, "PREDICTION"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->PREDICTION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 1211
    new-instance v0, Lcom/ido/life/customview/MenstruationCalendar$Type;

    const-string v1, "OVULATION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->OVULATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 1212
    new-instance v0, Lcom/ido/life/customview/MenstruationCalendar$Type;

    const-string v1, "FERTILE_PERIOD"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->FERTILE_PERIOD:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 1213
    new-instance v0, Lcom/ido/life/customview/MenstruationCalendar$Type;

    const-string v1, "RECORD"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->RECORD:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 1214
    new-instance v0, Lcom/ido/life/customview/MenstruationCalendar$Type;

    const-string v1, "DISABLE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->DISABLE:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-static {}, Lcom/ido/life/customview/MenstruationCalendar$Type;->$values()[Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v0

    sput-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->$VALUES:[Lcom/ido/life/customview/MenstruationCalendar$Type;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1204
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/customview/MenstruationCalendar$Type;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/customview/MenstruationCalendar$Type;
    .locals 1

    const-class v0, Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/customview/MenstruationCalendar$Type;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/customview/MenstruationCalendar$Type;
    .locals 1

    sget-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->$VALUES:[Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/customview/MenstruationCalendar$Type;

    return-object v0
.end method
