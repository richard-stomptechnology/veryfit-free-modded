.class public final enum Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/ppbase/PPScaleDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PPDeviceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;",
        "",
        "(Ljava/lang/String;I)V",
        "PPDeviceTypeUnknow",
        "PPDeviceTypeCF",
        "PPDeviceTypeCE",
        "PPDeviceTypeCB",
        "PPDeviceTypeCA",
        "PPDeviceTypeNutritional",
        "PPDeviceTypeCoffee",
        "ppbasekit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

.field public static final enum PPDeviceTypeCA:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

.field public static final enum PPDeviceTypeCB:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

.field public static final enum PPDeviceTypeCE:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

.field public static final enum PPDeviceTypeCF:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

.field public static final enum PPDeviceTypeCoffee:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

.field public static final enum PPDeviceTypeNutritional:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

.field public static final enum PPDeviceTypeUnknow:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;


# direct methods
.method private static final synthetic $values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;
    .locals 7

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeUnknow:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCF:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCE:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCB:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    sget-object v4, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCA:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    sget-object v5, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeNutritional:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    sget-object v6, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCoffee:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    filled-new-array/range {v0 .. v6}, [Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    const-string v1, "PPDeviceTypeUnknow"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeUnknow:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    new-instance v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    const-string v1, "PPDeviceTypeCF"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCF:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    new-instance v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    const-string v1, "PPDeviceTypeCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCE:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    new-instance v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    const-string v1, "PPDeviceTypeCB"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCB:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    new-instance v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    const-string v1, "PPDeviceTypeCA"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCA:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    new-instance v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    const-string v1, "PPDeviceTypeNutritional"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeNutritional:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    new-instance v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    const-string v1, "PPDeviceTypeCoffee"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCoffee:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->$values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v0

    sput-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->$VALUES:[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;
    .locals 1

    const-class v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    return-object p0
.end method

.method public static values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;
    .locals 1

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->$VALUES:[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    return-object v0
.end method
