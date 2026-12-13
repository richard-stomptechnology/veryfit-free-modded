.class public final Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDateSelector$1;
.super Ljava/lang/Object;
.source "ChartDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/DateTypeSelIndicator$OnDateSelectCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initDateSelector(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDateSelector$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDateSelector$1",
        "Lcom/ido/life/customview/DateTypeSelIndicator$OnDateSelectCallBack;",
        "onDateSelected",
        "",
        "dateType",
        "Lcom/ido/life/constants/DateType;",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDateSelector$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    .line 601
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateSelected(Lcom/ido/life/constants/DateType;)V
    .locals 4

    const-string v0, "dateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDateSelector$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 608
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDateSelector$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$switchToAll(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    goto :goto_0

    .line 607
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDateSelector$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1, v1, v2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToYear$default(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILjava/lang/Object;)V

    goto :goto_0

    .line 606
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDateSelector$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1, v1, v2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToMonth$default(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILjava/lang/Object;)V

    goto :goto_0

    .line 605
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDateSelector$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1, v1, v2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToWeek$default(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
