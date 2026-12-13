.class public final Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$Companion;
.super Ljava/lang/Object;
.source "MensMonthDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JB\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\"\u0010\u0008\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b`\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$Companion;",
        "",
        "<init>",
        "()V",
        "showDialog",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "calendarMap",
        "Ljava/util/HashMap;",
        "",
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
        "Lkotlin/collections/HashMap;",
        "listener",
        "Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;",
        "onScrollCalendarListener",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;",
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

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final showDialog(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/HashMap;Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;)Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;",
            "Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;",
            ")",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "calendarMap"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "listener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onScrollCalendarListener"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    invoke-direct {p1, p3, p4, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;-><init>(Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;Ljava/util/HashMap;)V

    return-object p1
.end method
