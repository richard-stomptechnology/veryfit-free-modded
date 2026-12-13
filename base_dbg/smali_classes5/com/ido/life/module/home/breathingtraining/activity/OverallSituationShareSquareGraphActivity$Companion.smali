.class public final Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$Companion;
.super Ljava/lang/Object;
.source "OverallSituationShareSquareGraphActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_SHOW_BG",
        "",
        "KEY_DATA",
        "startActivity",
        "",
        "context",
        "Landroid/content/Context;",
        "bean",
        "Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;",
        "isNeedShowBg",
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

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic startActivity$default(Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$Companion;Landroid/content/Context;Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 151
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;Z)V

    return-void
.end method


# virtual methods
.method public final startActivity(Landroid/content/Context;Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;Z)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 157
    const-string v1, "key_show_bg"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 158
    const-string p3, "data"

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz p1, :cond_0

    .line 159
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
