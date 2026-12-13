.class public final Lcom/ido/life/notification/DevNoticeClickActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "DevNoticeClickActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0014J\u0012\u0010\u000b\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/notification/DevNoticeClickActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "dispatchClick",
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
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private final dispatchClick(Landroid/content/Intent;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 27
    :cond_0
    const-string v0, "key_notification_id"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v1, :cond_1

    return-void

    .line 29
    :cond_1
    sget-object v2, Lcom/ido/life/notification/DevNoticeClickHandler;->INSTANCE:Lcom/ido/life/notification/DevNoticeClickHandler;

    .line 30
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    .line 32
    const-string v0, "key_activity_id"

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 33
    const-string v7, "key_user_id"

    invoke-virtual {p1, v7, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    move-wide v5, v0

    .line 29
    invoke-virtual/range {v2 .. v8}, Lcom/ido/life/notification/DevNoticeClickHandler;->handleClick(Landroid/content/Context;IJJ)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 13
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 14
    invoke-virtual {p0}, Lcom/ido/life/notification/DevNoticeClickActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/notification/DevNoticeClickActivity;->dispatchClick(Landroid/content/Intent;)V

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/notification/DevNoticeClickActivity;->finish()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 20
    invoke-virtual {p0, p1}, Lcom/ido/life/notification/DevNoticeClickActivity;->setIntent(Landroid/content/Intent;)V

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/notification/DevNoticeClickActivity;->dispatchClick(Landroid/content/Intent;)V

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/notification/DevNoticeClickActivity;->finish()V

    return-void
.end method
