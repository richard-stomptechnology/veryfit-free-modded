.class public synthetic Lg/Alpha$Alpha;
.super Ljava/lang/Object;
.source "BaseCoreContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/Alpha;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/ssenum/ProductType;->values()[Lcom/ss/bluetooth/ssenum/ProductType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lg/Alpha$Alpha;->c:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/ss/bluetooth/ssenum/ProductType;->NONE:Lcom/ss/bluetooth/ssenum/ProductType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lg/Alpha$Alpha;->c:[I

    sget-object v3, Lcom/ss/bluetooth/ssenum/ProductType;->BODYWEIGHT:Lcom/ss/bluetooth/ssenum/ProductType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Lg/Alpha$Alpha;->c:[I

    sget-object v4, Lcom/ss/bluetooth/ssenum/ProductType;->SPBODYFAT:Lcom/ss/bluetooth/ssenum/ProductType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v3, 0x4

    :try_start_3
    sget-object v4, Lg/Alpha$Alpha;->c:[I

    sget-object v5, Lcom/ss/bluetooth/ssenum/ProductType;->DOUBLEFAT:Lcom/ss/bluetooth/ssenum/ProductType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v4, 0x5

    :try_start_4
    sget-object v5, Lg/Alpha$Alpha;->c:[I

    sget-object v6, Lcom/ss/bluetooth/ssenum/ProductType;->BODYFAT:Lcom/ss/bluetooth/ssenum/ProductType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v5, 0x6

    :try_start_5
    sget-object v6, Lg/Alpha$Alpha;->c:[I

    sget-object v7, Lcom/ss/bluetooth/ssenum/ProductType;->BODYFATPRO:Lcom/ss/bluetooth/ssenum/ProductType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v5, v6, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/4 v6, 0x7

    :try_start_6
    sget-object v7, Lg/Alpha$Alpha;->c:[I

    sget-object v8, Lcom/ss/bluetooth/ssenum/ProductType;->KITCHEN:Lcom/ss/bluetooth/ssenum/ProductType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v6, v7, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    const/16 v7, 0x8

    :try_start_7
    sget-object v8, Lg/Alpha$Alpha;->c:[I

    sget-object v9, Lcom/ss/bluetooth/ssenum/ProductType;->BABY:Lcom/ss/bluetooth/ssenum/ProductType;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v7, v8, v9
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    const/16 v8, 0x9

    :try_start_8
    sget-object v9, Lg/Alpha$Alpha;->c:[I

    sget-object v10, Lcom/ss/bluetooth/ssenum/ProductType;->HEIGHT:Lcom/ss/bluetooth/ssenum/ProductType;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v8, v9, v10
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    const/16 v9, 0xa

    :try_start_9
    sget-object v10, Lg/Alpha$Alpha;->c:[I

    sget-object v11, Lcom/ss/bluetooth/ssenum/ProductType;->TAPE:Lcom/ss/bluetooth/ssenum/ProductType;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v9, v10, v11
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v10, Lg/Alpha$Alpha;->c:[I

    sget-object v11, Lcom/ss/bluetooth/ssenum/ProductType;->HTMEASURE:Lcom/ss/bluetooth/ssenum/ProductType;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/16 v12, 0xb

    aput v12, v10, v11
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 8
    :catch_a
    invoke-static {}, Lcom/ss/bluetooth/ssenum/DeviceConType;->values()[Lcom/ss/bluetooth/ssenum/DeviceConType;

    move-result-object v10

    array-length v10, v10

    new-array v10, v10, [I

    sput-object v10, Lg/Alpha$Alpha;->b:[I

    :try_start_b
    sget-object v11, Lcom/ss/bluetooth/ssenum/DeviceConType;->wifi:Lcom/ss/bluetooth/ssenum/DeviceConType;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v1, v10, v11
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v10, Lg/Alpha$Alpha;->b:[I

    sget-object v11, Lcom/ss/bluetooth/ssenum/DeviceConType;->ble:Lcom/ss/bluetooth/ssenum/DeviceConType;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v0, v10, v11
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v10, Lg/Alpha$Alpha;->b:[I

    sget-object v11, Lcom/ss/bluetooth/ssenum/DeviceConType;->bleBroadcast:Lcom/ss/bluetooth/ssenum/DeviceConType;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v2, v10, v11
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 9
    :catch_d
    invoke-static {}, Lcom/ss/bluetooth/ssenum/OpType;->values()[Lcom/ss/bluetooth/ssenum/OpType;

    move-result-object v10

    array-length v10, v10

    new-array v10, v10, [I

    sput-object v10, Lg/Alpha$Alpha;->a:[I

    :try_start_e
    sget-object v11, Lcom/ss/bluetooth/ssenum/OpType;->op_body_ble_eight:Lcom/ss/bluetooth/ssenum/OpType;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v1, v10, v11
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v1, Lg/Alpha$Alpha;->a:[I

    sget-object v10, Lcom/ss/bluetooth/ssenum/OpType;->op_body_ble_four:Lcom/ss/bluetooth/ssenum/OpType;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v0, v1, v10
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v0, Lg/Alpha$Alpha;->a:[I

    sget-object v1, Lcom/ss/bluetooth/ssenum/OpType;->op_body_brocast:Lcom/ss/bluetooth/ssenum/OpType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v0, Lg/Alpha$Alpha;->a:[I

    sget-object v1, Lcom/ss/bluetooth/ssenum/OpType;->op_body_brocast_weight:Lcom/ss/bluetooth/ssenum/OpType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v0, Lg/Alpha$Alpha;->a:[I

    sget-object v1, Lcom/ss/bluetooth/ssenum/OpType;->op_kitchen_brocast:Lcom/ss/bluetooth/ssenum/OpType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v0, Lg/Alpha$Alpha;->a:[I

    sget-object v1, Lcom/ss/bluetooth/ssenum/OpType;->op_kitchen_ble:Lcom/ss/bluetooth/ssenum/OpType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v0, Lg/Alpha$Alpha;->a:[I

    sget-object v1, Lcom/ss/bluetooth/ssenum/OpType;->op_baby_ble:Lcom/ss/bluetooth/ssenum/OpType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    :try_start_15
    sget-object v0, Lg/Alpha$Alpha;->a:[I

    sget-object v1, Lcom/ss/bluetooth/ssenum/OpType;->op_baby_brocast:Lcom/ss/bluetooth/ssenum/OpType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v0, Lg/Alpha$Alpha;->a:[I

    sget-object v1, Lcom/ss/bluetooth/ssenum/OpType;->op_tap:Lcom/ss/bluetooth/ssenum/OpType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v8, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    :try_start_17
    sget-object v0, Lg/Alpha$Alpha;->a:[I

    sget-object v1, Lcom/ss/bluetooth/ssenum/OpType;->op_height:Lcom/ss/bluetooth/ssenum/OpType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v9, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    return-void
.end method
