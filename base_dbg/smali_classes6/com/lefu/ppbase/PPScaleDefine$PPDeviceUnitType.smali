.class public final enum Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/ppbase/PPScaleDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PPDeviceUnitType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0012\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;",
        "",
        "type",
        "",
        "(Ljava/lang/String;II)V",
        "getType",
        "PPDeviceUnitTypeKG",
        "PPDeviceUnitTypeLB",
        "PPDeviceUnitTypeST",
        "PPDeviceUnitTypeJin",
        "PPDeviceUnitTypeSTLB",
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
.field private static final synthetic $VALUES:[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

.field public static final enum PPDeviceUnitTypeJin:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

.field public static final enum PPDeviceUnitTypeKG:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

.field public static final enum PPDeviceUnitTypeLB:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

.field public static final enum PPDeviceUnitTypeST:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

.field public static final enum PPDeviceUnitTypeSTLB:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;


# instance fields
.field private type:I


# direct methods
.method private static final synthetic $values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;
    .locals 5

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;->PPDeviceUnitTypeKG:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;->PPDeviceUnitTypeLB:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;->PPDeviceUnitTypeST:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;->PPDeviceUnitTypeJin:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    sget-object v4, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;->PPDeviceUnitTypeSTLB:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    const-string v1, "PPDeviceUnitTypeKG"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;->PPDeviceUnitTypeKG:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    new-instance v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    const-string v1, "PPDeviceUnitTypeLB"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;->PPDeviceUnitTypeLB:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    new-instance v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    const-string v1, "PPDeviceUnitTypeST"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;->PPDeviceUnitTypeST:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    new-instance v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    const/4 v1, 0x3

    const/16 v2, 0x8

    const-string v4, "PPDeviceUnitTypeJin"

    invoke-direct {v0, v4, v1, v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;->PPDeviceUnitTypeJin:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    new-instance v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    const-string v1, "PPDeviceUnitTypeSTLB"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v3, v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;->PPDeviceUnitTypeSTLB:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;->$values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    move-result-object v0

    sput-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;->$VALUES:[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;
    .locals 1

    const-class v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    return-object p0
.end method

.method public static values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;
    .locals 1

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;->$VALUES:[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceUnitType;->type:I

    return v0
.end method
