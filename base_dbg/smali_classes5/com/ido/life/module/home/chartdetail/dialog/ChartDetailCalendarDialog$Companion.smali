.class public final Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Companion;
.super Ljava/lang/Object;
.source "ChartDetailCalendarDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JJ\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Companion;",
        "",
        "<init>",
        "()V",
        "DATE_TYPE",
        "",
        "START_DATE",
        "END_DATE",
        "SELECTED_DATE",
        "PAGE_TYPE",
        "getInstance",
        "Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;",
        "dateType",
        "Lcom/ido/life/constants/DateType;",
        "startDate",
        "endDate",
        "selectedDateList",
        "",
        "pageType",
        "",
        "userId",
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

    .line 733
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$default(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Companion;Lcom/ido/life/constants/DateType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;
    .locals 10

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, p4

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    move-wide v8, v0

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p6

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move v7, p5

    .line 749
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Companion;->getInstance(Lcom/ido/life/constants/DateType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getInstance(Lcom/ido/life/constants/DateType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/constants/DateType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJ)",
            "Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;"
        }
    .end annotation

    const-string v0, "dateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    new-instance v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;

    invoke-direct {v0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;-><init>()V

    if-nez p4, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    .line 759
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    check-cast p4, Ljava/util/Collection;

    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p4, v1

    :goto_0
    const/4 v1, 0x6

    .line 761
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "date_type"

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    .line 762
    new-instance v2, Lkotlin/Pair;

    const-string v3, "start_date"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object v2, v1, p2

    .line 763
    new-instance p2, Lkotlin/Pair;

    const-string v2, "end_date"

    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x2

    aput-object p2, v1, p3

    .line 764
    new-instance p2, Lkotlin/Pair;

    const-string p3, "selected_date"

    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x3

    aput-object p2, v1, p3

    .line 765
    new-instance p2, Lkotlin/Pair;

    const-string p3, "page_type"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x4

    aput-object p2, v1, p3

    .line 766
    new-instance p2, Lkotlin/Pair;

    const-string p3, "intent_userId"

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x5

    aput-object p2, v1, p3

    .line 760
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->setArguments(Landroid/os/Bundle;)V

    const p2, 0x7f1405a7

    .line 768
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->setStyle(II)V

    return-object v0
.end method
