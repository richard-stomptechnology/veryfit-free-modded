.class public final enum Lcom/ido/life/module/main/MainPageType;
.super Ljava/lang/Enum;
.source "MainPageType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/main/MainPageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/module/main/MainPageType;

.field public static final enum DEVICE:Lcom/ido/life/module/main/MainPageType;

.field public static final enum FIND:Lcom/ido/life/module/main/MainPageType;

.field public static final enum HOME:Lcom/ido/life/module/main/MainPageType;

.field public static final enum SPORT:Lcom/ido/life/module/main/MainPageType;

.field public static final enum USER:Lcom/ido/life/module/main/MainPageType;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/module/main/MainPageType;
    .locals 5

    .line 10
    sget-object v0, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    sget-object v2, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    sget-object v3, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    sget-object v4, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/life/module/main/MainPageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lcom/ido/life/module/main/MainPageType;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/main/MainPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    new-instance v0, Lcom/ido/life/module/main/MainPageType;

    const-string v1, "SPORT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/main/MainPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    new-instance v0, Lcom/ido/life/module/main/MainPageType;

    const-string v1, "FIND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/main/MainPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    new-instance v0, Lcom/ido/life/module/main/MainPageType;

    const-string v1, "DEVICE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/main/MainPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    new-instance v0, Lcom/ido/life/module/main/MainPageType;

    const-string v1, "USER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/main/MainPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    .line 10
    invoke-static {}, Lcom/ido/life/module/main/MainPageType;->$values()[Lcom/ido/life/module/main/MainPageType;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/main/MainPageType;->$VALUES:[Lcom/ido/life/module/main/MainPageType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/main/MainPageType;
    .locals 1

    .line 10
    const-class v0, Lcom/ido/life/module/main/MainPageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/main/MainPageType;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/main/MainPageType;
    .locals 1

    .line 10
    sget-object v0, Lcom/ido/life/module/main/MainPageType;->$VALUES:[Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v0}, [Lcom/ido/life/module/main/MainPageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/main/MainPageType;

    return-object v0
.end method
