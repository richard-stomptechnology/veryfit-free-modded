.class public final enum Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;
.super Ljava/lang/Enum;
.source "KaleidoscopeStyle.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

.field public static final enum CHESSBOARD:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

.field public static final enum RADIANT:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;
    .locals 2

    .line 3
    sget-object v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->RADIANT:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    sget-object v1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->CHESSBOARD:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    filled-new-array {v0, v1}, [Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    const-string v1, "RADIANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->RADIANT:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    .line 5
    new-instance v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    const-string v1, "CHESSBOARD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->CHESSBOARD:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    .line 3
    invoke-static {}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->$values()[Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->$VALUES:[Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;
    .locals 1

    .line 3
    const-class v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;
    .locals 1

    .line 3
    sget-object v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->$VALUES:[Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    invoke-virtual {v0}, [Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    return-object v0
.end method
