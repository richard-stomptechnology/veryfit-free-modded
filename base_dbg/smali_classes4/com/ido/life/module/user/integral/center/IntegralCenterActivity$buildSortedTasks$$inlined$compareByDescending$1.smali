.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$compareByDescending$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->buildSortedTasks(Lcom/ido/life/bean/IntegralSignBean;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 IntegralCenterActivity.kt\ncom/ido/life/module/user/integral/center/IntegralCenterActivity\n*L\n1#1,328:1\n1210#2:329\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$compareByDescending$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 121
    check-cast p2, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$compareByDescending$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getCompleteTime()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$parseTaskTime(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    .line 121
    check-cast p1, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$compareByDescending$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getCompleteTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$parseTaskTime(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    .line 121
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
