.class public final enum Lcom/ido/life/enums/PopLogEventTypeEnum;
.super Ljava/lang/Enum;
.source "PopLogEventTypeEnum.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/enums/PopLogEventTypeEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/PopLogEventTypeEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/enums/PopLogEventTypeEnum;",
        "",
        "typeName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTypeName",
        "()Ljava/lang/String;",
        "CUSTOM_POP",
        "AD_POP",
        "BANNER_POP",
        "FIND_HOME",
        "CIRCLE_PAGE",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/enums/PopLogEventTypeEnum;

.field public static final enum AD_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

.field public static final enum BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

.field public static final enum CIRCLE_PAGE:Lcom/ido/life/enums/PopLogEventTypeEnum;

.field public static final enum CUSTOM_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

.field public static final Companion:Lcom/ido/life/enums/PopLogEventTypeEnum$Companion;

.field public static final enum FIND_HOME:Lcom/ido/life/enums/PopLogEventTypeEnum;


# instance fields
.field private final typeName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/enums/PopLogEventTypeEnum;
    .locals 5

    sget-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->CUSTOM_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    sget-object v1, Lcom/ido/life/enums/PopLogEventTypeEnum;->AD_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    sget-object v2, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    sget-object v3, Lcom/ido/life/enums/PopLogEventTypeEnum;->FIND_HOME:Lcom/ido/life/enums/PopLogEventTypeEnum;

    sget-object v4, Lcom/ido/life/enums/PopLogEventTypeEnum;->CIRCLE_PAGE:Lcom/ido/life/enums/PopLogEventTypeEnum;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/life/enums/PopLogEventTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 13
    new-instance v0, Lcom/ido/life/enums/PopLogEventTypeEnum;

    const-string v1, "CUSTOM_POP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/enums/PopLogEventTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->CUSTOM_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 18
    new-instance v0, Lcom/ido/life/enums/PopLogEventTypeEnum;

    const-string v1, "AD_POP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/enums/PopLogEventTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->AD_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 23
    new-instance v0, Lcom/ido/life/enums/PopLogEventTypeEnum;

    const-string v1, "BANNER_POP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/enums/PopLogEventTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 28
    new-instance v0, Lcom/ido/life/enums/PopLogEventTypeEnum;

    const/4 v1, 0x3

    const-string v2, "DISCOVER_PAGE"

    const-string v3, "FIND_HOME"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/enums/PopLogEventTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->FIND_HOME:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 33
    new-instance v0, Lcom/ido/life/enums/PopLogEventTypeEnum;

    const-string v1, "CIRCLE_PAGE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/enums/PopLogEventTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->CIRCLE_PAGE:Lcom/ido/life/enums/PopLogEventTypeEnum;

    invoke-static {}, Lcom/ido/life/enums/PopLogEventTypeEnum;->$values()[Lcom/ido/life/enums/PopLogEventTypeEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->$VALUES:[Lcom/ido/life/enums/PopLogEventTypeEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/enums/PopLogEventTypeEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/enums/PopLogEventTypeEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->Companion:Lcom/ido/life/enums/PopLogEventTypeEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ido/life/enums/PopLogEventTypeEnum;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static final fromName(Ljava/lang/String;)Lcom/ido/life/enums/PopLogEventTypeEnum;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->Companion:Lcom/ido/life/enums/PopLogEventTypeEnum$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/enums/PopLogEventTypeEnum$Companion;->fromName(Ljava/lang/String;)Lcom/ido/life/enums/PopLogEventTypeEnum;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/enums/PopLogEventTypeEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/PopLogEventTypeEnum;
    .locals 1

    const-class v0, Lcom/ido/life/enums/PopLogEventTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/PopLogEventTypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/PopLogEventTypeEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->$VALUES:[Lcom/ido/life/enums/PopLogEventTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/PopLogEventTypeEnum;

    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/life/enums/PopLogEventTypeEnum;->typeName:Ljava/lang/String;

    return-object v0
.end method
