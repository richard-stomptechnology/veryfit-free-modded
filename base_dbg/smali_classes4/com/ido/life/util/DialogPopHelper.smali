.class public final Lcom/ido/life/util/DialogPopHelper;
.super Ljava/lang/Object;
.source "DialogPopHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/DialogPopHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/util/DialogPopHelper;",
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
.field public static final Companion:Lcom/ido/life/util/DialogPopHelper$Companion;

.field private static final mPopDialogMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/DialogPopHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/DialogPopHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/DialogPopHelper;->Companion:Lcom/ido/life/util/DialogPopHelper$Companion;

    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/ido/life/util/DialogPopHelper;->mPopDialogMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMPopDialogMap$cp()Ljava/util/Map;
    .locals 1

    .line 19
    sget-object v0, Lcom/ido/life/util/DialogPopHelper;->mPopDialogMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final changeBottomPopBg()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogPopHelper;->Companion:Lcom/ido/life/util/DialogPopHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DialogPopHelper$Companion;->changeBottomPopBg()V

    return-void
.end method

.method public static final dialogIsShowing(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogPopHelper;->Companion:Lcom/ido/life/util/DialogPopHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/DialogPopHelper$Companion;->dialogIsShowing(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final dismissPopDialog(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogPopHelper;->Companion:Lcom/ido/life/util/DialogPopHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/DialogPopHelper$Companion;->dismissPopDialog(Ljava/lang/String;)V

    return-void
.end method

.method public static final isHaveShowing()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogPopHelper;->Companion:Lcom/ido/life/util/DialogPopHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DialogPopHelper$Companion;->isHaveShowing()Z

    move-result v0

    return v0
.end method

.method public static final showBottomTabPopDialog(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/DialogPopHelper;->Companion:Lcom/ido/life/util/DialogPopHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/util/DialogPopHelper$Companion;->showBottomTabPopDialog(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;)V

    return-void
.end method
