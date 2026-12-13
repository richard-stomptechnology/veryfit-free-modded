.class synthetic Lio/flutter/plugins/googlemaps/Convert$1;
.super Ljava/lang/Object;
.source "Convert.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Convert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformCapType:[I

.field static final synthetic $SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformJointType:[I

.field static final synthetic $SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMapBitmapScaling:[I

.field static final synthetic $SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMapType:[I

.field static final synthetic $SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformPatternItemType:[I

.field static final synthetic $SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformRendererType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 821
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;->values()[Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformCapType:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;->BUTT_CAP:Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;

    invoke-virtual {v2}, Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformCapType:[I

    sget-object v3, Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;->ROUND_CAP:Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;

    invoke-virtual {v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformCapType:[I

    sget-object v4, Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;->SQUARE_CAP:Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;

    invoke-virtual {v4}, Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v3, 0x4

    :try_start_3
    sget-object v4, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformCapType:[I

    sget-object v5, Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;->CUSTOM_CAP:Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;

    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 802
    :catch_3
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;->values()[Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [I

    sput-object v4, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformPatternItemType:[I

    :try_start_4
    sget-object v5, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;->DOT:Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;

    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;->ordinal()I

    move-result v5

    aput v1, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v4, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformPatternItemType:[I

    sget-object v5, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;->DASH:Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;

    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;->ordinal()I

    move-result v5

    aput v0, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v4, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformPatternItemType:[I

    sget-object v5, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;->GAP:Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;

    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;->ordinal()I

    move-result v5

    aput v2, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 630
    :catch_6
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;->values()[Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [I

    sput-object v4, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformJointType:[I

    :try_start_7
    sget-object v5, Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;->MITERED:Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;

    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;->ordinal()I

    move-result v5

    aput v1, v4, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v4, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformJointType:[I

    sget-object v5, Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;->BEVEL:Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;

    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;->ordinal()I

    move-result v5

    aput v0, v4, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v4, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformJointType:[I

    sget-object v5, Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;->ROUND:Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;

    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;->ordinal()I

    move-result v5

    aput v2, v4, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 366
    :catch_9
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;->values()[Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [I

    sput-object v4, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformRendererType:[I

    :try_start_a
    sget-object v5, Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;->LATEST:Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;

    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;->ordinal()I

    move-result v5

    aput v1, v4, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v4, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformRendererType:[I

    sget-object v5, Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;->LEGACY:Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;

    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;->ordinal()I

    move-result v5

    aput v0, v4, v5
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 346
    :catch_b
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;->values()[Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [I

    sput-object v4, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMapType:[I

    :try_start_c
    sget-object v5, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;->NONE:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;->ordinal()I

    move-result v5

    aput v1, v4, v5
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v4, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMapType:[I

    sget-object v5, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;->NORMAL:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;->ordinal()I

    move-result v5

    aput v0, v4, v5
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v4, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMapType:[I

    sget-object v5, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;->SATELLITE:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;->ordinal()I

    move-result v5

    aput v2, v4, v5
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v2, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMapType:[I

    sget-object v4, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;->TERRAIN:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    invoke-virtual {v4}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;->ordinal()I

    move-result v4

    aput v3, v2, v4
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v2, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMapType:[I

    sget-object v3, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;->HYBRID:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    invoke-virtual {v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;->ordinal()I

    move-result v3

    const/4 v4, 0x5

    aput v4, v2, v3
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 154
    :catch_10
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->values()[Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMapBitmapScaling:[I

    :try_start_11
    sget-object v3, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->AUTO:Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    invoke-virtual {v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v1, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMapBitmapScaling:[I

    sget-object v2, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->NONE:Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    invoke-virtual {v2}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    return-void
.end method
