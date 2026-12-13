.class public final enum Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;",
        "",
        "type",
        "",
        "(Ljava/lang/String;II)V",
        "getType",
        "PP_SCALE_STATE_HEARTRATE_NO_MEASURE",
        "PP_SCALE_STATE_HEARTRATE_MEASURING",
        "PP_SCALE_STATE_HEARTRATE_SUCCESS",
        "PP_SCALE_STATE_HEARTRATE_FAIL",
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
.field private static final synthetic $VALUES:[Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

.field public static final enum PP_SCALE_STATE_HEARTRATE_FAIL:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

.field public static final enum PP_SCALE_STATE_HEARTRATE_MEASURING:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

.field public static final enum PP_SCALE_STATE_HEARTRATE_NO_MEASURE:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

.field public static final enum PP_SCALE_STATE_HEARTRATE_SUCCESS:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;


# instance fields
.field private type:I


# direct methods
.method private static final synthetic $values()[Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;
    .locals 4

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->PP_SCALE_STATE_HEARTRATE_NO_MEASURE:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    sget-object v1, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->PP_SCALE_STATE_HEARTRATE_MEASURING:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    sget-object v2, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->PP_SCALE_STATE_HEARTRATE_SUCCESS:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    sget-object v3, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->PP_SCALE_STATE_HEARTRATE_FAIL:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    const-string v1, "PP_SCALE_STATE_HEARTRATE_NO_MEASURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->PP_SCALE_STATE_HEARTRATE_NO_MEASURE:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    new-instance v0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    const-string v1, "PP_SCALE_STATE_HEARTRATE_MEASURING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->PP_SCALE_STATE_HEARTRATE_MEASURING:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    new-instance v0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    const-string v1, "PP_SCALE_STATE_HEARTRATE_SUCCESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->PP_SCALE_STATE_HEARTRATE_SUCCESS:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    new-instance v0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    const-string v1, "PP_SCALE_STATE_HEARTRATE_FAIL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->PP_SCALE_STATE_HEARTRATE_FAIL:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    invoke-static {}, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->$values()[Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    move-result-object v0

    sput-object v0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->$VALUES:[Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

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

    iput p3, p0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;
    .locals 1

    const-class v0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    return-object p0
.end method

.method public static values()[Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;
    .locals 1

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->$VALUES:[Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->type:I

    return v0
.end method
