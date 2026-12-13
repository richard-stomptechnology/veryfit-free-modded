.class public final enum Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;
.super Ljava/lang/Enum;
.source "ChartDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "From"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "AI_HEALTH",
        "NONE",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

.field public static final enum AI_HEALTH:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

.field public static final Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From$Companion;

.field public static final enum NONE:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;
    .locals 2

    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->AI_HEALTH:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    sget-object v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->NONE:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    filled-new-array {v0, v1}, [Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 3700
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    const-string v1, "AI_HEALTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->AI_HEALTH:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    .line 3701
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    const-string v1, "NONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->NONE:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    invoke-static {}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->$values()[Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->$VALUES:[Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3696
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final from(Ljava/lang/String;)Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From$Companion;->from(Ljava/lang/String;)Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;
    .locals 1

    const-class v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->$VALUES:[Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    return-object v0
.end method
