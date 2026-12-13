.class public final enum Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;
.super Ljava/lang/Enum;
.source "IDOScaleDevicePlatForm.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

.field public static final enum LEFU:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

.field public static final enum XIANGSHAN:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;
    .locals 2

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->LEFU:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    sget-object v1, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->XIANGSHAN:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    filled-new-array {v0, v1}, [Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    const-string v1, "LEFU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->LEFU:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    .line 5
    new-instance v0, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    const-string v1, "XIANGSHAN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->XIANGSHAN:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    .line 3
    invoke-static {}, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->$values()[Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->$VALUES:[Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;
    .locals 1

    .line 3
    const-class v0, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;
    .locals 1

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->$VALUES:[Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    invoke-virtual {v0}, [Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    return-object v0
.end method
