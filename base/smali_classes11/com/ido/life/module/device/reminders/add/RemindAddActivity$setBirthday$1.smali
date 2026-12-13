.class public final Lcom/ido/life/module/device/reminders/add/RemindAddActivity$setBirthday$1;
.super Ljava/lang/Object;
.source "RemindAddActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/BirthdayDateDialogFragment$OnDateSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->setBirthday([I[I[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/reminders/add/RemindAddActivity$setBirthday$1",
        "Lcom/ido/life/dialog/BirthdayDateDialogFragment$OnDateSelectedListener;",
        "onDateSelected",
        "",
        "value",
        "",
        "value2",
        "value3",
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
.field final synthetic this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$setBirthday$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    .line 363
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateSelected(III)V
    .locals 3

    .line 366
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 367
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x2

    .line 368
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 v2, -0x1

    .line 369
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    const/4 v1, 0x5

    .line 370
    invoke-virtual {v0, v1, p3}, Ljava/util/Calendar;->set(II)V

    .line 375
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$setBirthday$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->setBirthday(III)V

    return-void
.end method
