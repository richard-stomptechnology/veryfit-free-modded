.class public final Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "MensMonthDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->initUI(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$3",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "isScrolled",
        "",
        "()Z",
        "setScrolled",
        "(Z)V",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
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


# instance fields
.field private isScrolled:Z

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;


# direct methods
.method public static synthetic $r8$lambda$4NuP1j3SL_YP0UB20AmJT2SVcSQ(Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$3;->onScrollStateChanged$lambda$0(Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$3;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    .line 156
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method private static final onScrollStateChanged$lambda$0(Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)V
    .locals 5

    .line 170
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    .line 171
    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->access$getMDelegate$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mDelegate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYearMonth()I

    move-result v0

    add-int/2addr v0, p0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0xc

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->access$getMDelegate$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYear()I

    move-result v4

    add-int/2addr v0, v4

    .line 172
    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->access$getMDelegate$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYearMonth()I

    move-result v1

    add-int/2addr v1, p0

    sub-int/2addr v1, v3

    rem-int/lit8 v1, v1, 0xc

    add-int/2addr v1, v3

    .line 173
    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->access$getOnScrollCalendarListener$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, p0, v0, v1, v3}, Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;->OnScrollCalendar(IIII)V

    .line 174
    :cond_3
    invoke-static {p1, p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->access$setUpdatePosition$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;I)V

    return-void
.end method


# virtual methods
.method public final isScrolled()Z
    .locals 1

    .line 158
    iget-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$3;->isScrolled:Z

    return v0
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 163
    iput-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$3;->isScrolled:Z

    :cond_0
    if-nez p2, :cond_1

    .line 165
    iget-boolean p2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$3;->isScrolled:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 166
    iput-boolean p2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$3;->isScrolled:Z

    .line 169
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$3;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$3$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$3$$ExternalSyntheticLambda0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setScrolled(Z)V
    .locals 0

    .line 158
    iput-boolean p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$3;->isScrolled:Z

    return-void
.end method
