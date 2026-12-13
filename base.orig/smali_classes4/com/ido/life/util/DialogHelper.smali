.class public final Lcom/ido/life/util/DialogHelper;
.super Ljava/lang/Object;
.source "DialogHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/DialogHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/util/DialogHelper;",
        "",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/util/DialogHelper$Companion;

.field private static final TYPE_BODY_POWER_OPEN:I

.field private static final TYPE_GESTURE_CONTROL:I

.field private static final mDialogMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/DialogHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/DialogHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    const/16 v0, 0x1b

    .line 29
    sput v0, Lcom/ido/life/util/DialogHelper;->TYPE_BODY_POWER_OPEN:I

    const/16 v0, 0x2a

    .line 36
    sput v0, Lcom/ido/life/util/DialogHelper;->TYPE_GESTURE_CONTROL:I

    .line 43
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/ido/life/util/DialogHelper;->mDialogMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final TYPE_BODY_POWER_OPEN()I
    .locals 1

    sget-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DialogHelper$Companion;->TYPE_BODY_POWER_OPEN()I

    move-result v0

    return v0
.end method

.method public static final TYPE_GESTURE_CONTROL()I
    .locals 1

    sget-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DialogHelper$Companion;->TYPE_GESTURE_CONTROL()I

    move-result v0

    return v0
.end method

.method public static final synthetic access$getMDialogMap$cp()Ljava/util/Map;
    .locals 1

    .line 20
    sget-object v0, Lcom/ido/life/util/DialogHelper;->mDialogMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_BODY_POWER_OPEN$cp()I
    .locals 1

    .line 20
    sget v0, Lcom/ido/life/util/DialogHelper;->TYPE_BODY_POWER_OPEN:I

    return v0
.end method

.method public static final synthetic access$getTYPE_GESTURE_CONTROL$cp()I
    .locals 1

    .line 20
    sget v0, Lcom/ido/life/util/DialogHelper;->TYPE_GESTURE_CONTROL:I

    return v0
.end method

.method public static final dismissDialog(I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/DialogHelper$Companion;->dismissDialog(I)V

    return-void
.end method

.method private static final dismissDialog(Landroid/app/Dialog;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    invoke-static {v0, p0}, Lcom/ido/life/util/DialogHelper$Companion;->access$dismissDialog(Lcom/ido/life/util/DialogHelper$Companion;Landroid/app/Dialog;)V

    return-void
.end method

.method public static final dismissDialogFragment(I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/DialogHelper$Companion;->dismissDialogFragment(I)V

    return-void
.end method

.method private static final dismissDialogFragment(Landroidx/fragment/app/DialogFragment;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    invoke-static {v0, p0}, Lcom/ido/life/util/DialogHelper$Companion;->access$dismissDialogFragment(Lcom/ido/life/util/DialogHelper$Companion;Landroidx/fragment/app/DialogFragment;)V

    return-void
.end method

.method public static final getDialog(I)Landroid/app/Dialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/DialogHelper$Companion;->getDialog(I)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public static final getDialogFragment(I)Lcom/ido/common/base/BaseDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/DialogHelper$Companion;->getDialogFragment(I)Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final getMDialogMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DialogHelper$Companion;->getMDialogMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final isDialogShowing(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/DialogHelper$Companion;->isDialogShowing(I)Z

    move-result p0

    return p0
.end method

.method public static final showBodyPowerChangeDialog(Landroidx/fragment/app/FragmentActivity;)Landroid/app/Dialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/DialogHelper$Companion;->showBodyPowerChangeDialog(Landroidx/fragment/app/FragmentActivity;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method private static final showDialogFragmentInternal(Landroidx/fragment/app/FragmentManager;Lcom/ido/common/base/BaseDialogFragment;IZ)Landroidx/fragment/app/DialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/ido/life/util/DialogHelper$Companion;->access$showDialogFragmentInternal(Lcom/ido/life/util/DialogHelper$Companion;Landroidx/fragment/app/FragmentManager;Lcom/ido/common/base/BaseDialogFragment;IZ)Landroidx/fragment/app/DialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final showDialogInternal(Landroid/app/Dialog;IZ)Landroid/app/Dialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    invoke-static {v0, p0, p1, p2}, Lcom/ido/life/util/DialogHelper$Companion;->access$showDialogInternal(Lcom/ido/life/util/DialogHelper$Companion;Landroid/app/Dialog;IZ)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public static final showGestureControlDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Lkotlin/Pair;Lkotlin/Pair;)Landroidx/fragment/app/DialogFragment;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroidx/fragment/app/DialogFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/util/DialogHelper$Companion;->showGestureControlDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Lkotlin/Pair;Lkotlin/Pair;)Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    return-object v0
.end method
