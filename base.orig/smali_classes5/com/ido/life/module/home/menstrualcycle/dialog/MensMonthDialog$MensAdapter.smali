.class public final Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MensMonthDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MensAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u001c\u0010\u000c\u001a\u00020\r2\n\u0010\u000e\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;",
        "<init>",
        "(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "getItemCount",
        "onBindViewHolder",
        "",
        "holder",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 231
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->access$getMMonthCount$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 231
    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;->onBindViewHolder(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;->getMonthView()Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->setShowSelected(Z)Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    .line 243
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;->getMonthView()Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->setShowOtherMonth(Z)Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->access$getMDelegate$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mDelegate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYearMonth()I

    move-result v0

    add-int/2addr v0, p2

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0xc

    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    invoke-static {v4}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->access$getMDelegate$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYear()I

    move-result v4

    add-int/2addr v0, v4

    .line 245
    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    invoke-static {v4}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->access$getMDelegate$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYearMonth()I

    move-result v4

    add-int/2addr v4, p2

    sub-int/2addr v4, v3

    rem-int/lit8 v4, v4, 0xc

    add-int/lit8 v5, v4, 0x1

    .line 246
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;->getMonthView()Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    move-result-object v6

    iget-object v7, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    invoke-static {v7}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->access$getMDelegate$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v7

    :goto_0
    invoke-virtual {v6, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->setUp(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;)V

    .line 247
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;->getMonthView()Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->setTag(Ljava/lang/Object;)V

    .line 248
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;->getMonthView()Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    move-result-object p2

    invoke-virtual {p2, v0, v5}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->initMonthWidthDate(II)V

    .line 249
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 250
    invoke-virtual {p2, v3, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x2

    .line 251
    invoke-virtual {p2, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    .line 252
    invoke-virtual {p2, v0, v3}, Ljava/util/Calendar;->set(II)V

    .line 253
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;->getChartDate()Landroid/widget/TextView;

    move-result-object p1

    .line 254
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 255
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v0

    .line 253
    invoke-static {p2, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 231
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0661

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 234
    new-instance p2, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;Landroid/view/View;)V

    return-object p2
.end method
