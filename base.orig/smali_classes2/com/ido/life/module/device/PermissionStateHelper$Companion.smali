.class public final Lcom/ido/life/module/device/PermissionStateHelper$Companion;
.super Ljava/lang/Object;
.source "PermissionStateHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/PermissionStateHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0007J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/device/PermissionStateHelper$Companion;",
        "",
        "<init>",
        "()V",
        "MSG_NOTICE_UN_USE_PERMISSION_UN_OPEN",
        "",
        "INCOMING_CALL_AND_MISSED_CALL_UN_USE_PERMISSION_UN_OPEN",
        "INCOMING_CALL_UN_USE_PERMISSION_UN_OPEN",
        "MISSED_CALL_UN_USE_PERMISSION_UN_OPEN",
        "MISSED_CALL_USE_PERMISSION_OPEN",
        "MISSED_CALL_USE_PERMISSION_UN_OPEN",
        "MSG_NOTICE_USE_PERMISSION_OPEN",
        "INCOMING_CALL_AND_MISSED_CALL_USE_PERMISSION_OPEN",
        "INCOMING_CALL_USE_PERMISSION_OPEN",
        "CALL_UN_USE_PERMISSION_UN_OPEN",
        "CALL_USE_PERMISSION_OPEN",
        "setViewContent",
        "",
        "context",
        "Landroid/content/Context;",
        "state",
        "view",
        "Lcom/ido/life/customview/PermissionStateView;",
        "getText",
        "",
        "resourceId",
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

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getText(I)Ljava/lang/String;
    .locals 1

    .line 97
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final setViewContent(Landroid/content/Context;ILcom/ido/life/customview/PermissionStateView;)V
    .locals 16
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    const v2, 0x7f130048

    .line 55
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1315c0

    const v4, 0x7f1315bd

    const v5, 0x7f1315b8

    const v7, 0x7f1315b5

    const v9, 0x7f1315cb

    const v10, 0x7f1315ce

    const v12, 0x7f06007d

    const v13, 0x7f1315b7

    const v14, 0x7f131282

    const v15, 0x7f0602d2

    const v8, 0x7f1314a2

    .line 56
    const-string v3, "format(...)"

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const v4, 0x7f1315cd

    .line 88
    invoke-virtual {v0, v4}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v9}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f100919

    move-object/from16 v3, p3

    move-object v6, v7

    move v7, v1

    move-object v8, v2

    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/customview/PermissionStateView;->setViewContent(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const v4, 0x7f1315bf

    .line 85
    invoke-virtual {v0, v4}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v13}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v15}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f10091c

    move-object/from16 v3, p3

    move-object v6, v7

    move v7, v1

    move-object v8, v2

    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/customview/PermissionStateView;->setViewContent(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    const v2, 0x7f1315d0

    .line 82
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v4}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v8}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f100919

    move-object/from16 v3, p3

    move-object v4, v2

    move-object v6, v7

    move v7, v1

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/customview/PermissionStateView;->setViewContent(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    const v2, 0x7f1315d1

    .line 79
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v9}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f100919

    move-object/from16 v3, p3

    move-object v6, v2

    move-object v8, v1

    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/customview/PermissionStateView;->setViewContent(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    const v2, 0x7f1315cf

    .line 76
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f1315ca

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v7}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f130f55

    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f100919

    move-object/from16 v3, p3

    move-object v6, v2

    move v7, v1

    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/customview/PermissionStateView;->setViewContent(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    const v2, 0x7f1315d2

    .line 73
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v13}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v1, 0x7f1315be

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f10091c

    move-object/from16 v3, p3

    move-object v6, v2

    move-object v8, v1

    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/customview/PermissionStateView;->setViewContent(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    const v2, 0x7f1315d2

    .line 70
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v9}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v1, 0x7f1315be

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f100919

    move-object/from16 v3, p3

    move-object v6, v2

    move-object v8, v1

    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/customview/PermissionStateView;->setViewContent(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    const v2, 0x7f1315bc

    .line 67
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v13}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v1, 0x7f1315be

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f10091c

    move-object/from16 v3, p3

    move-object v6, v2

    move-object v8, v1

    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/customview/PermissionStateView;->setViewContent(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    const v2, 0x7f1315bb

    .line 64
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v15}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v4}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v8}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f10091c

    move-object/from16 v3, p3

    move-object v4, v2

    move-object v6, v7

    move v7, v1

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/customview/PermissionStateView;->setViewContent(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    const v2, 0x7f1315b6

    .line 61
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v13}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f10091c

    move-object/from16 v3, p3

    move-object v6, v2

    move-object v8, v1

    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/customview/PermissionStateView;->setViewContent(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    const v2, 0x7f1315b3

    .line 58
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f1315b4

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v7}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f130f55

    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->getText(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f10091c

    move-object/from16 v3, p3

    move-object v6, v2

    move v7, v1

    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/customview/PermissionStateView;->setViewContent(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
