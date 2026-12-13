.class public final Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "MensMonthDialog.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$Companion;,
        Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;,
        Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogMensMonthBinding;",
        ">;",
        "Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\n\u0018\u0000 .2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0003./0BA\u0008\u0007\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\"\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n`\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0011H\u0014J\u0012\u0010\u0018\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J*\u0010\u001b\u001a\u00020\u00162\"\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n`\u000bJ\u000e\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u0011J\u0012\u0010\u001e\u001a\u00020\u00162\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0014J\u001a\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\t2\u0006\u0010$\u001a\u00020\u0011H\u0002J\u0006\u0010%\u001a\u00020\u0011J\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\t0\'H\u0082@\u00a2\u0006\u0002\u0010(J \u0010)\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00112\u0006\u0010,\u001a\u00020\u0011H\u0016J \u0010-\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00112\u0006\u0010,\u001a\u00020\u0011H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n`\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0018\u00010\u0013R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogMensMonthBinding;",
        "Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;",
        "listener",
        "onScrollCalendarListener",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;",
        "calendarMap",
        "Ljava/util/HashMap;",
        "",
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
        "Lkotlin/collections/HashMap;",
        "<init>",
        "(Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;Ljava/util/HashMap;)V",
        "mDelegate",
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;",
        "mMonthCount",
        "",
        "mAdapter",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;",
        "updatePosition",
        "onThemeChange",
        "",
        "getLayoutResId",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "updateCalendarData",
        "refreshCalendar",
        "position",
        "initUI",
        "view",
        "Landroid/view/View;",
        "getWeekTextView",
        "Landroid/widget/TextView;",
        "label",
        "size",
        "getWeekStart",
        "getWeekList",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onCalendarChange",
        "year",
        "month",
        "day",
        "onCalendarDayChange",
        "Companion",
        "MensViewHolder",
        "MensAdapter",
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
.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$Companion;


# instance fields
.field private calendarMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;

.field private mAdapter:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;

.field private mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

.field private mMonthCount:I

.field private final onScrollCalendarListener:Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;

.field private updatePosition:I


# direct methods
.method public static synthetic $r8$lambda$QjBtBSEeUuoRGKYXll1oHL9Z_Qs(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->initUI$lambda$0(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UNUzGdch13he2nj-CnXWlEVzFKQ(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->refreshCalendar$lambda$0(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "calendarMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->listener:Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;

    .line 39
    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->onScrollCalendarListener:Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;

    .line 40
    iput-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->calendarMap:Ljava/util/HashMap;

    const/4 p1, -0x1

    .line 57
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->updatePosition:I

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)Lcom/ido/life/databinding/DialogMensMonthBinding;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMensMonthBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDelegate$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    return-object p0
.end method

.method public static final synthetic access$getMMonthCount$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)I
    .locals 0

    .line 38
    iget p0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mMonthCount:I

    return p0
.end method

.method public static final synthetic access$getOnScrollCalendarListener$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->onScrollCalendarListener:Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;

    return-object p0
.end method

.method public static final synthetic access$getWeekList(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getWeekList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getWeekTextView(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getWeekTextView(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setUpdatePosition$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->updatePosition:I

    return-void
.end method

.method private final getWeekList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 207
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getWeekStart()I

    move-result v0

    .line 209
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x7

    .line 210
    invoke-virtual {v1, v2, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    .line 212
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const-string v4, "getString(...)"

    packed-switch v3, :pswitch_data_0

    const v3, 0x7f1316f9

    .line 219
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    const v3, 0x7f131700

    .line 218
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    const v3, 0x7f1316ff

    .line 217
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    const v3, 0x7f1316fd

    .line 216
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    const v3, 0x7f1316fc

    .line 215
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    const v3, 0x7f1316fb

    .line 214
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_5
    const v3, 0x7f1316fa

    .line 213
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v3, 0x5

    const/4 v4, 0x1

    .line 221
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getWeekTextView(Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 2

    .line 186
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 187
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070513

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    .line 189
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 193
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x11

    .line 194
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-object v0
.end method

.method private static final initUI$lambda$0(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;Landroid/view/View;)V
    .locals 4

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->isDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->dismiss()V

    .line 154
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->listener:Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    const/4 v1, 0x0

    const-string v2, "mDelegate"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMInitCalendarData()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v0

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMInitCalendarData()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v3

    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMInitCalendarData()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result p0

    invoke-interface {p1, v0, v3, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;->onCalendarDayChange(III)V

    :cond_4
    return-void
.end method

.method private static final refreshCalendar$lambda$0(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;I)V
    .locals 2

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMensMonthBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMensMonthBinding;->recyclerMonthCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->refreshSchemes()V

    .line 94
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->invalidate()V

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMensMonthBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMensMonthBinding;->recyclerMonthCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    add-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    if-eqz v0, :cond_1

    .line 97
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->refreshSchemes()V

    .line 98
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->invalidate()V

    .line 100
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMensMonthBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMensMonthBinding;->recyclerMonthCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    add-int/lit8 v1, p1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    if-eqz v0, :cond_2

    .line 101
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->refreshSchemes()V

    .line 102
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->invalidate()V

    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMensMonthBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMensMonthBinding;->recyclerMonthCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    add-int/lit8 v1, p1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    if-eqz v0, :cond_3

    .line 105
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->refreshSchemes()V

    .line 106
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->invalidate()V

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMensMonthBinding;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/ido/life/databinding/DialogMensMonthBinding;->recyclerMonthCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_4

    add-int/lit8 p1, p1, -0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    if-eqz p0, :cond_4

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->refreshSchemes()V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->invalidate()V

    :cond_4
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03e7

    return v0
.end method

.method public final getWeekStart()I
    .locals 3

    .line 201
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 9

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 119
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 120
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 121
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07068e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 125
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 126
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 127
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x401e000000000000L    # 7.5

    mul-double/2addr v1, v3

    const/16 v3, 0x8

    int-to-double v3, v3

    div-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    const-string v0, "mDelegate"

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->setOnCalendarChangeListener(Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;)V

    .line 132
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 144
    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mAdapter:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMensMonthBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMensMonthBinding;->recyclerMonthCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mAdapter:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 146
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMInitCalendarData()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result p1

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYear()I

    move-result v2

    sub-int/2addr p1, v2

    const/16 v2, 0xc

    mul-int/2addr v2, p1

    .line 147
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMInitCalendarData()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result p1

    add-int/2addr v2, p1

    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYearMonth()I

    move-result p1

    sub-int/2addr v2, p1

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMensMonthBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMensMonthBinding;->recyclerMonthCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 149
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMensMonthBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMensMonthBinding;->recyclerMonthCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_8

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 150
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMensMonthBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMensMonthBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMensMonthBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMensMonthBinding;->recyclerMonthCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_a

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$initUI$3;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_a
    return-void
.end method

.method public onCalendarChange(III)V
    .locals 1

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->dismiss()V

    .line 264
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->listener:Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;->onCalendarChange(III)V

    :cond_1
    return-void
.end method

.method public onCalendarDayChange(III)V
    .locals 2

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 269
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->dismiss()V

    .line 271
    :cond_0
    const-string v0, "MensMonthDialog"

    const-string v1, "onCalendarDayChange: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->listener:Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;->onCalendarDayChange(III)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 68
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f1405a4

    .line 69
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->setStyle(II)V

    .line 70
    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getWeekStart()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->setMWeekStart(I)V

    .line 72
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    const/4 v0, 0x0

    const-string v1, "mDelegate"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->calendarMap:Ljava/util/HashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->addAllSchemes(Ljava/util/Map;)V

    .line 73
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 74
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 75
    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v4, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_1
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->setMMaxYear(I)V

    .line 76
    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {v4, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->setMMaxYearMonth(I)V

    .line 77
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMaxYear()I

    move-result p1

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYear()I

    move-result v2

    sub-int/2addr p1, v2

    const/16 v2, 0xc

    mul-int/2addr v2, p1

    .line 78
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYearMonth()I

    move-result p1

    sub-int/2addr v2, p1

    add-int/2addr v2, v3

    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMaxYearMonth()I

    move-result p1

    add-int/2addr v2, p1

    .line 77
    iput v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mMonthCount:I

    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 60
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->onThemeChange()V

    .line 61
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMensMonthBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMensMonthBinding;->recyclerMonthCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const v1, 0x7f0603e5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final refreshCalendar(I)V
    .locals 2

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMensMonthBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMensMonthBinding;->recyclerMonthCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final updateCalendarData(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "calendarMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->calendarMap:Ljava/util/HashMap;

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v0, :cond_0

    const-string v0, "mDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->addAllSchemes(Ljava/util/Map;)V

    .line 85
    iget p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->updatePosition:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->refreshCalendar(I)V

    const/4 p1, -0x1

    .line 86
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->updatePosition:I

    return-void
.end method
