.class synthetic Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$60;
.super Ljava/lang/Object;
.source "HealthBodyCompositionItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$ido$life$enums$WeightFromType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1315
    invoke-static {}, Lcom/ido/life/enums/WeightFromType;->values()[Lcom/ido/life/enums/WeightFromType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$60;->$SwitchMap$com$ido$life$enums$WeightFromType:[I

    :try_start_0
    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v1}, Lcom/ido/life/enums/WeightFromType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$60;->$SwitchMap$com$ido$life$enums$WeightFromType:[I

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v1}, Lcom/ido/life/enums/WeightFromType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$60;->$SwitchMap$com$ido$life$enums$WeightFromType:[I

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_XIANG_SHAN_BODY_FAT:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v1}, Lcom/ido/life/enums/WeightFromType;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
