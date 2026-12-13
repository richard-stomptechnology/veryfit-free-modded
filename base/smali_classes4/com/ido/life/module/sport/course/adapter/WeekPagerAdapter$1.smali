.class public final Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;
.source "WeekPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Map;ILcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/sport/course/adapter/WeekPagerAdapter$1",
        "Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;",
        "onFragmentDestroyed",
        "",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter$1;->this$0:Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;

    .line 45
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 50
    instance-of p1, p2, Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;

    if-eqz p1, :cond_1

    .line 52
    check-cast p2, Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "arg_item_id"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 53
    iget-object p2, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter$1;->this$0:Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 55
    invoke-static {p2}, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->access$getMFragmentMap$p(Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object p2, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment \u9500\u6bc1\uff0c\u5df2\u4ece Map \u79fb\u9664 itemId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
