.class public final enum Lcom/ido/life/module/camera/AspectRatio;
.super Ljava/lang/Enum;
.source "AspectRatio.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/camera/AspectRatio;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/camera/AspectRatio;",
        "",
        "ration",
        "",
        "text",
        "",
        "<init>",
        "(Ljava/lang/String;IFLjava/lang/String;)V",
        "getRation",
        "()F",
        "getText",
        "()Ljava/lang/String;",
        "RATIO_4_3",
        "RATIO_1_1",
        "RATION_16_9",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/module/camera/AspectRatio;

.field public static final enum RATION_16_9:Lcom/ido/life/module/camera/AspectRatio;

.field public static final enum RATIO_1_1:Lcom/ido/life/module/camera/AspectRatio;

.field public static final enum RATIO_4_3:Lcom/ido/life/module/camera/AspectRatio;


# instance fields
.field private final ration:F

.field private final text:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/camera/AspectRatio;
    .locals 3

    sget-object v0, Lcom/ido/life/module/camera/AspectRatio;->RATIO_4_3:Lcom/ido/life/module/camera/AspectRatio;

    sget-object v1, Lcom/ido/life/module/camera/AspectRatio;->RATIO_1_1:Lcom/ido/life/module/camera/AspectRatio;

    sget-object v2, Lcom/ido/life/module/camera/AspectRatio;->RATION_16_9:Lcom/ido/life/module/camera/AspectRatio;

    filled-new-array {v0, v1, v2}, [Lcom/ido/life/module/camera/AspectRatio;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 10
    new-instance v0, Lcom/ido/life/module/camera/AspectRatio;

    const/high16 v1, 0x3f400000    # 0.75f

    const-string v2, "4:3"

    const-string v3, "RATIO_4_3"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/life/module/camera/AspectRatio;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/camera/AspectRatio;->RATIO_4_3:Lcom/ido/life/module/camera/AspectRatio;

    new-instance v0, Lcom/ido/life/module/camera/AspectRatio;

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "1:1"

    const-string v3, "RATIO_1_1"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/life/module/camera/AspectRatio;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/camera/AspectRatio;->RATIO_1_1:Lcom/ido/life/module/camera/AspectRatio;

    new-instance v0, Lcom/ido/life/module/camera/AspectRatio;

    const/high16 v1, 0x3f100000    # 0.5625f

    const-string v2, "16:9"

    const-string v3, "RATION_16_9"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/life/module/camera/AspectRatio;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/camera/AspectRatio;->RATION_16_9:Lcom/ido/life/module/camera/AspectRatio;

    invoke-static {}, Lcom/ido/life/module/camera/AspectRatio;->$values()[Lcom/ido/life/module/camera/AspectRatio;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/camera/AspectRatio;->$VALUES:[Lcom/ido/life/module/camera/AspectRatio;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/camera/AspectRatio;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ido/life/module/camera/AspectRatio;->ration:F

    iput-object p4, p0, Lcom/ido/life/module/camera/AspectRatio;->text:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/camera/AspectRatio;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/camera/AspectRatio;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/camera/AspectRatio;
    .locals 1

    const-class v0, Lcom/ido/life/module/camera/AspectRatio;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/camera/AspectRatio;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/camera/AspectRatio;
    .locals 1

    sget-object v0, Lcom/ido/life/module/camera/AspectRatio;->$VALUES:[Lcom/ido/life/module/camera/AspectRatio;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/camera/AspectRatio;

    return-object v0
.end method


# virtual methods
.method public final getRation()F
    .locals 1

    .line 9
    iget v0, p0, Lcom/ido/life/module/camera/AspectRatio;->ration:F

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/life/module/camera/AspectRatio;->text:Ljava/lang/String;

    return-object v0
.end method
