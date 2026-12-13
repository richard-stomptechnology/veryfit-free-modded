.class public interface abstract Lcom/ido/life/module/home/sport/ISportListView;
.super Ljava/lang/Object;
.source "ISportListView.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sport/ISportListView$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0008f\u0018\u000022\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0016\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002H&J\u0016\u0010\u0008\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002H&J.\u0010\n\u001a\u00020\u00052\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00022\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H&J\u0008\u0010\u0017\u001a\u00020\u0014H&J$\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u00a6@\u00a2\u0006\u0002\u0010\u001cJ\n\u0010\u001d\u001a\u0004\u0018\u00010\u001eH&J\u0008\u0010\u001f\u001a\u00020\u0005H&J\u0008\u0010 \u001a\u00020\u000eH&J\u0008\u0010!\u001a\u00020\u0005H&J\u0008\u0010\"\u001a\u00020\u0005H&J\u0016\u0010#\u001a\u00020\u00052\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020%0\u0002H&J\u0012\u0010&\u001a\u00020\u00052\u0008\u0010\'\u001a\u0004\u0018\u00010(H&J\u0012\u0010)\u001a\u00020\u00052\u0008\u0010*\u001a\u0004\u0018\u00010+H&J\u0008\u0010,\u001a\u00020\u0005H&J\u0018\u0010-\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u000eH&J\u001a\u00100\u001a\u0004\u0018\u00010(2\u0006\u00101\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\u000eH&J\u0012\u00103\u001a\u0004\u0018\u00010(2\u0006\u00104\u001a\u00020\u000eH&J\"\u00105\u001a\u00020\u00052\u0006\u00101\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\u000e2\u0008\u00106\u001a\u0004\u0018\u00010(H&J\u001a\u00107\u001a\u00020\u00052\u0006\u00104\u001a\u00020\u000e2\u0008\u00106\u001a\u0004\u0018\u00010(H&J\"\u00108\u001a\u0004\u0018\u00010(2\u0006\u00101\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u000eH&J\"\u0010:\u001a\u0004\u0018\u00010(2\u0006\u00104\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\u000eH&J(\u0010;\u001a\u00020\u00052\u0006\u00101\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020(H&J(\u0010=\u001a\u00020\u00052\u0006\u00104\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020(H&J\u0018\u0010>\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\u000e2\u0006\u0010@\u001a\u00020(H&J\u0012\u0010A\u001a\u0004\u0018\u00010(2\u0006\u0010?\u001a\u00020\u000eH&J\u0018\u0010B\u001a\u00020(2\u0006\u00101\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\u000eH\u0016J\u0010\u0010C\u001a\u00020(2\u0006\u00104\u001a\u00020\u000eH\u0016J \u0010D\u001a\u00020(2\u0006\u00101\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u000eH\u0016J \u0010E\u001a\u00020(2\u0006\u00104\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\u000eH\u0016J\u0010\u0010F\u001a\u00020(2\u0006\u0010?\u001a\u00020\u000eH\u0016\u00a8\u0006G\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/sport/ISportListView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        "updateTotalValue",
        "",
        "data",
        "Lcom/ido/life/module/home/sport/SportListTopViewHolder$TopDataBean;",
        "updateSportDataTypeList",
        "Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;",
        "refreshSportList",
        "sportList",
        "Lcom/ido/life/module/home/sport/bean/SportGroupData;",
        "groupValueIndex",
        "",
        "childValueIndex",
        "dateType",
        "Lcom/ido/life/constants/DateType;",
        "updateSportDataType",
        "dataType",
        "Lcom/ido/life/module/home/sport/SportDataType;",
        "refreshData",
        "",
        "getSportDataType",
        "refreshSportIcon",
        "Lkotlin/Pair;",
        "sportId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "exitPage",
        "getSportType",
        "startLoadData",
        "onDataLoadComplete",
        "refreshChart",
        "chartList",
        "Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;",
        "updateTitleBarRightText",
        "text",
        "",
        "updateHeaderDrawable",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
        "onPageLoadFinish",
        "updateDateTypeColor",
        "normalColor",
        "selectedColor",
        "getSportNameCache",
        "sportType",
        "deviceId",
        "getRunPlanNameCache",
        "actType",
        "updateSportNameCache",
        "sportName",
        "updateRunPlanNameCache",
        "getSportIconCache",
        "iconType",
        "getRunPlanIconCache",
        "updateSportIconCache",
        "icon",
        "updateRunPlanIconCache",
        "updateTranslate",
        "resId",
        "translate",
        "getTranslate",
        "getSportNameKey",
        "getRunPlanNameKey",
        "getSportIconKey",
        "getRunPlanIconKey",
        "getTranslateKey",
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
.method public static synthetic access$getRunPlanIconKey$jd(Lcom/ido/life/module/home/sport/ISportListView;III)Ljava/lang/String;
    .locals 0

    .line 10
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/home/sport/ISportListView;->getRunPlanIconKey(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getRunPlanNameKey$jd(Lcom/ido/life/module/home/sport/ISportListView;I)Ljava/lang/String;
    .locals 0

    .line 10
    invoke-super {p0, p1}, Lcom/ido/life/module/home/sport/ISportListView;->getRunPlanNameKey(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getSportIconKey$jd(Lcom/ido/life/module/home/sport/ISportListView;III)Ljava/lang/String;
    .locals 0

    .line 10
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/home/sport/ISportListView;->getSportIconKey(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getSportNameKey$jd(Lcom/ido/life/module/home/sport/ISportListView;II)Ljava/lang/String;
    .locals 0

    .line 10
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/sport/ISportListView;->getSportNameKey(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getTranslateKey$jd(Lcom/ido/life/module/home/sport/ISportListView;I)Ljava/lang/String;
    .locals 0

    .line 10
    invoke-super {p0, p1}, Lcom/ido/life/module/home/sport/ISportListView;->getTranslateKey(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract exitPage()V
.end method

.method public abstract getActivity()Landroidx/fragment/app/FragmentActivity;
.end method

.method public abstract getRunPlanIconCache(III)Ljava/lang/String;
.end method

.method public getRunPlanIconKey(III)Ljava/lang/String;
    .locals 1

    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "plan-icon-"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract getRunPlanNameCache(I)Ljava/lang/String;
.end method

.method public getRunPlanNameKey(I)Ljava/lang/String;
    .locals 2

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "plan-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "--2147483648"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract getSportDataType()Lcom/ido/life/module/home/sport/SportDataType;
.end method

.method public abstract getSportIconCache(III)Ljava/lang/String;
.end method

.method public getSportIconKey(III)Ljava/lang/String;
    .locals 2

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "icon-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract getSportNameCache(II)Ljava/lang/String;
.end method

.method public getSportNameKey(II)Ljava/lang/String;
    .locals 2

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "name-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract getSportType()I
.end method

.method public abstract getTranslate(I)Ljava/lang/String;
.end method

.method public getTranslateKey(I)Ljava/lang/String;
    .locals 2

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "translate-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract onDataLoadComplete()V
.end method

.method public abstract onPageLoadFinish()V
.end method

.method public abstract refreshChart(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract refreshSportIcon(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract refreshSportList(Ljava/util/List;IILcom/ido/life/constants/DateType;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/bean/SportGroupData;",
            ">;II",
            "Lcom/ido/life/constants/DateType;",
            ")V"
        }
    .end annotation
.end method

.method public abstract startLoadData()V
.end method

.method public abstract updateDateTypeColor(II)V
.end method

.method public abstract updateHeaderDrawable(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract updateRunPlanIconCache(IIILjava/lang/String;)V
.end method

.method public abstract updateRunPlanNameCache(ILjava/lang/String;)V
.end method

.method public abstract updateSportDataType(Lcom/ido/life/module/home/sport/SportDataType;Z)V
.end method

.method public abstract updateSportDataTypeList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateSportIconCache(IIILjava/lang/String;)V
.end method

.method public abstract updateSportNameCache(IILjava/lang/String;)V
.end method

.method public abstract updateTitleBarRightText(Ljava/lang/String;)V
.end method

.method public abstract updateTotalValue(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListTopViewHolder$TopDataBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateTranslate(ILjava/lang/String;)V
.end method
