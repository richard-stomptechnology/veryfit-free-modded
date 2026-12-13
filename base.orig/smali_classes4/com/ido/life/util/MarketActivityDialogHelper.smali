.class public final Lcom/ido/life/util/MarketActivityDialogHelper;
.super Ljava/lang/Object;
.source "MarketActivityDialogHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/MarketActivityDialogHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/util/MarketActivityDialogHelper;",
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
.field public static final Companion:Lcom/ido/life/util/MarketActivityDialogHelper$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/MarketActivityDialogHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/MarketActivityDialogHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/MarketActivityDialogHelper;->Companion:Lcom/ido/life/util/MarketActivityDialogHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final receiveAllCoupon(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/MarketActivityDialogHelper;->Companion:Lcom/ido/life/util/MarketActivityDialogHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/MarketActivityDialogHelper$Companion;->receiveAllCoupon(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V

    return-void
.end method

.method public static final showGuideUsersRegisterDialog()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/MarketActivityDialogHelper;->Companion:Lcom/ido/life/util/MarketActivityDialogHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/MarketActivityDialogHelper$Companion;->showGuideUsersRegisterDialog()V

    return-void
.end method
