.class public final enum Lcom/ido/life/util/systembar/BarHide;
.super Ljava/lang/Enum;
.source "BarHide.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/util/systembar/BarHide;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/util/systembar/BarHide;

.field public static final enum FLAG_HIDE_BAR:Lcom/ido/life/util/systembar/BarHide;

.field public static final enum FLAG_HIDE_NAVIGATION_BAR:Lcom/ido/life/util/systembar/BarHide;

.field public static final enum FLAG_HIDE_STATUS_BAR:Lcom/ido/life/util/systembar/BarHide;

.field public static final enum FLAG_SHOW_BAR:Lcom/ido/life/util/systembar/BarHide;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/util/systembar/BarHide;
    .locals 4

    .line 7
    sget-object v0, Lcom/ido/life/util/systembar/BarHide;->FLAG_HIDE_STATUS_BAR:Lcom/ido/life/util/systembar/BarHide;

    sget-object v1, Lcom/ido/life/util/systembar/BarHide;->FLAG_HIDE_NAVIGATION_BAR:Lcom/ido/life/util/systembar/BarHide;

    sget-object v2, Lcom/ido/life/util/systembar/BarHide;->FLAG_HIDE_BAR:Lcom/ido/life/util/systembar/BarHide;

    sget-object v3, Lcom/ido/life/util/systembar/BarHide;->FLAG_SHOW_BAR:Lcom/ido/life/util/systembar/BarHide;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/life/util/systembar/BarHide;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 8
    new-instance v0, Lcom/ido/life/util/systembar/BarHide;

    const-string v1, "FLAG_HIDE_STATUS_BAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/util/systembar/BarHide;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/systembar/BarHide;->FLAG_HIDE_STATUS_BAR:Lcom/ido/life/util/systembar/BarHide;

    .line 9
    new-instance v0, Lcom/ido/life/util/systembar/BarHide;

    const-string v1, "FLAG_HIDE_NAVIGATION_BAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/util/systembar/BarHide;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/systembar/BarHide;->FLAG_HIDE_NAVIGATION_BAR:Lcom/ido/life/util/systembar/BarHide;

    .line 10
    new-instance v0, Lcom/ido/life/util/systembar/BarHide;

    const-string v1, "FLAG_HIDE_BAR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/util/systembar/BarHide;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/systembar/BarHide;->FLAG_HIDE_BAR:Lcom/ido/life/util/systembar/BarHide;

    .line 11
    new-instance v0, Lcom/ido/life/util/systembar/BarHide;

    const-string v1, "FLAG_SHOW_BAR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/util/systembar/BarHide;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/systembar/BarHide;->FLAG_SHOW_BAR:Lcom/ido/life/util/systembar/BarHide;

    .line 7
    invoke-static {}, Lcom/ido/life/util/systembar/BarHide;->$values()[Lcom/ido/life/util/systembar/BarHide;

    move-result-object v0

    sput-object v0, Lcom/ido/life/util/systembar/BarHide;->$VALUES:[Lcom/ido/life/util/systembar/BarHide;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/util/systembar/BarHide;
    .locals 1

    .line 7
    const-class v0, Lcom/ido/life/util/systembar/BarHide;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/util/systembar/BarHide;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/util/systembar/BarHide;
    .locals 1

    .line 7
    sget-object v0, Lcom/ido/life/util/systembar/BarHide;->$VALUES:[Lcom/ido/life/util/systembar/BarHide;

    invoke-virtual {v0}, [Lcom/ido/life/util/systembar/BarHide;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/util/systembar/BarHide;

    return-object v0
.end method
