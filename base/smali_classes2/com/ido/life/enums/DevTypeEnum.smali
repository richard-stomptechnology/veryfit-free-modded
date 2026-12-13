.class public final enum Lcom/ido/life/enums/DevTypeEnum;
.super Ljava/lang/Enum;
.source "DevTypeEnum.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/enums/DevTypeEnum$Companion;,
        Lcom/ido/life/enums/DevTypeEnum$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/DevTypeEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/enums/DevTypeEnum;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "watch",
        "ring",
        "weightScale",
        "bpm",
        "pulseBand",
        "toName",
        "",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/enums/DevTypeEnum;

.field public static final Companion:Lcom/ido/life/enums/DevTypeEnum$Companion;

.field public static final enum bpm:Lcom/ido/life/enums/DevTypeEnum;

.field public static final deviceTypeWatch:Ljava/lang/String; = "device_type_watch"

.field public static final enum pulseBand:Lcom/ido/life/enums/DevTypeEnum;

.field public static final enum ring:Lcom/ido/life/enums/DevTypeEnum;

.field public static final typeBp:Ljava/lang/String; = "device_type_blood_pressure"

.field public static final typePulseBand:Ljava/lang/String; = "device_type_pulse_band"

.field public static final typeRing:Ljava/lang/String; = "device_type_smart_ring"

.field public static final typeWeightScale:Ljava/lang/String; = "device_type_fat_scale"

.field public static final enum watch:Lcom/ido/life/enums/DevTypeEnum;

.field public static final enum weightScale:Lcom/ido/life/enums/DevTypeEnum;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/enums/DevTypeEnum;
    .locals 5

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    sget-object v1, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    sget-object v2, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    sget-object v3, Lcom/ido/life/enums/DevTypeEnum;->bpm:Lcom/ido/life/enums/DevTypeEnum;

    sget-object v4, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 6
    new-instance v0, Lcom/ido/life/enums/DevTypeEnum;

    const-string v1, "watch"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/DevTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    .line 7
    new-instance v0, Lcom/ido/life/enums/DevTypeEnum;

    const-string v1, "ring"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/DevTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    .line 8
    new-instance v0, Lcom/ido/life/enums/DevTypeEnum;

    const-string v1, "weightScale"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/DevTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    .line 9
    new-instance v0, Lcom/ido/life/enums/DevTypeEnum;

    const-string v1, "bpm"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/DevTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/DevTypeEnum;->bpm:Lcom/ido/life/enums/DevTypeEnum;

    .line 10
    new-instance v0, Lcom/ido/life/enums/DevTypeEnum;

    const-string v1, "pulseBand"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/DevTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    invoke-static {}, Lcom/ido/life/enums/DevTypeEnum;->$values()[Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/DevTypeEnum;->$VALUES:[Lcom/ido/life/enums/DevTypeEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/DevTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/enums/DevTypeEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/enums/DevTypeEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/enums/DevTypeEnum;->Companion:Lcom/ido/life/enums/DevTypeEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final fromName(Ljava/lang/String;)Lcom/ido/life/enums/DevTypeEnum;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->Companion:Lcom/ido/life/enums/DevTypeEnum$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/enums/DevTypeEnum$Companion;->fromName(Ljava/lang/String;)Lcom/ido/life/enums/DevTypeEnum;

    move-result-object p0

    return-object p0
.end method

.method public static final fromValue(I)Lcom/ido/life/enums/DevTypeEnum;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->Companion:Lcom/ido/life/enums/DevTypeEnum$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/enums/DevTypeEnum$Companion;->fromValue(I)Lcom/ido/life/enums/DevTypeEnum;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/enums/DevTypeEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/DevTypeEnum;
    .locals 1

    const-class v0, Lcom/ido/life/enums/DevTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/DevTypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/DevTypeEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->$VALUES:[Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/DevTypeEnum;

    return-object v0
.end method


# virtual methods
.method public final toName()Ljava/lang/String;
    .locals 2

    .line 13
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/ido/life/enums/DevTypeEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 18
    const-string v0, "device_type_pulse_band"

    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 17
    :cond_1
    const-string v0, "device_type_blood_pressure"

    goto :goto_0

    .line 16
    :cond_2
    const-string v0, "device_type_fat_scale"

    goto :goto_0

    .line 15
    :cond_3
    const-string v0, "device_type_smart_ring"

    goto :goto_0

    .line 14
    :cond_4
    const-string v0, "device_type_watch"

    :goto_0
    return-object v0
.end method
