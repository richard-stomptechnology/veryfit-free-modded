.class public final Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Companion;
.super Ljava/lang/Object;
.source "TrainingDayDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "START_DATE",
        "",
        "END_DATE",
        "SELECTED_DATE",
        "getInstance",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;",
        "startDate",
        "endDate",
        "selectedDateList",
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

    .line 380
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$default(Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 391
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Companion;->getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;"
        }
    .end annotation

    .line 396
    new-instance v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;-><init>()V

    const/4 v1, 0x3

    .line 398
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "start_date"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    .line 399
    new-instance v2, Lkotlin/Pair;

    const-string v3, "end_date"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object v2, v1, p2

    .line 400
    new-instance v2, Lkotlin/Pair;

    const-string v3, "selected_date"

    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x2

    aput-object v2, v1, p3

    .line 397
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const p3, 0x7f140004

    .line 402
    invoke-virtual {v0, p2, p3}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->setStyle(II)V

    .line 403
    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->setCancelable(Z)V

    return-object v0
.end method
