.class public final Lcom/ido/life/enums/UserModelEnum$Companion;
.super Ljava/lang/Object;
.source "UserModelEnum.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/enums/UserModelEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/enums/UserModelEnum$Companion;",
        "",
        "<init>",
        "()V",
        "getUserModelEnumById",
        "Lcom/ido/life/enums/UserModelEnum;",
        "id",
        "",
        "getAllUserModel",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/enums/UserModelEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAllUserModel()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/enums/UserModelEnum;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v0, 0xc

    .line 90
    new-array v0, v0, [Lcom/ido/life/enums/UserModelEnum;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/enums/UserModelEnum;->STEP_TARGET:Lcom/ido/life/enums/UserModelEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/enums/UserModelEnum;->STEP_7:Lcom/ido/life/enums/UserModelEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/ido/life/enums/UserModelEnum;->STEP_21:Lcom/ido/life/enums/UserModelEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/ido/life/enums/UserModelEnum;->ACTIVE_TARGET:Lcom/ido/life/enums/UserModelEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 91
    sget-object v2, Lcom/ido/life/enums/UserModelEnum;->ACTIVE_7:Lcom/ido/life/enums/UserModelEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/ido/life/enums/UserModelEnum;->ACTIVE_21:Lcom/ido/life/enums/UserModelEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/ido/life/enums/UserModelEnum;->FIRST_RUN_OUTSIDE:Lcom/ido/life/enums/UserModelEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/ido/life/enums/UserModelEnum;->FIRST_RUN_HOME:Lcom/ido/life/enums/UserModelEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/ido/life/enums/UserModelEnum;->FIRST_WALK_OUTSIDE:Lcom/ido/life/enums/UserModelEnum;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    .line 92
    sget-object v2, Lcom/ido/life/enums/UserModelEnum;->FIRST_WALK_HOME:Lcom/ido/life/enums/UserModelEnum;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/ido/life/enums/UserModelEnum;->FIRST_WALK:Lcom/ido/life/enums/UserModelEnum;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lcom/ido/life/enums/UserModelEnum;->FIRST_DRIVE_OUTSIDE:Lcom/ido/life/enums/UserModelEnum;

    aput-object v2, v0, v1

    .line 90
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getUserModelEnumById(I)Lcom/ido/life/enums/UserModelEnum;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 84
    :pswitch_0
    sget-object p1, Lcom/ido/life/enums/UserModelEnum;->FIRST_DRIVE_OUTSIDE:Lcom/ido/life/enums/UserModelEnum;

    goto :goto_0

    .line 83
    :pswitch_1
    sget-object p1, Lcom/ido/life/enums/UserModelEnum;->FIRST_WALK:Lcom/ido/life/enums/UserModelEnum;

    goto :goto_0

    .line 82
    :pswitch_2
    sget-object p1, Lcom/ido/life/enums/UserModelEnum;->FIRST_WALK_HOME:Lcom/ido/life/enums/UserModelEnum;

    goto :goto_0

    .line 81
    :pswitch_3
    sget-object p1, Lcom/ido/life/enums/UserModelEnum;->FIRST_WALK_OUTSIDE:Lcom/ido/life/enums/UserModelEnum;

    goto :goto_0

    .line 80
    :pswitch_4
    sget-object p1, Lcom/ido/life/enums/UserModelEnum;->FIRST_RUN_HOME:Lcom/ido/life/enums/UserModelEnum;

    goto :goto_0

    .line 79
    :pswitch_5
    sget-object p1, Lcom/ido/life/enums/UserModelEnum;->FIRST_RUN_OUTSIDE:Lcom/ido/life/enums/UserModelEnum;

    goto :goto_0

    .line 78
    :pswitch_6
    sget-object p1, Lcom/ido/life/enums/UserModelEnum;->ACTIVE_21:Lcom/ido/life/enums/UserModelEnum;

    goto :goto_0

    .line 77
    :pswitch_7
    sget-object p1, Lcom/ido/life/enums/UserModelEnum;->ACTIVE_7:Lcom/ido/life/enums/UserModelEnum;

    goto :goto_0

    .line 76
    :pswitch_8
    sget-object p1, Lcom/ido/life/enums/UserModelEnum;->ACTIVE_TARGET:Lcom/ido/life/enums/UserModelEnum;

    goto :goto_0

    .line 75
    :pswitch_9
    sget-object p1, Lcom/ido/life/enums/UserModelEnum;->STEP_21:Lcom/ido/life/enums/UserModelEnum;

    goto :goto_0

    .line 74
    :pswitch_a
    sget-object p1, Lcom/ido/life/enums/UserModelEnum;->STEP_7:Lcom/ido/life/enums/UserModelEnum;

    goto :goto_0

    .line 73
    :pswitch_b
    sget-object p1, Lcom/ido/life/enums/UserModelEnum;->STEP_TARGET:Lcom/ido/life/enums/UserModelEnum;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
