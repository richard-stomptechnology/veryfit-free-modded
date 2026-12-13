.class public final Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;
.super Ljava/lang/Object;
.source "OutdoorScreenLockActivity.kt"

# interfaces
.implements Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->initListening()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutdoorScreenLockActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutdoorScreenLockActivity.kt\ncom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,187:1\n1807#2,3:188\n1807#2,3:191\n*S KotlinDebug\n*F\n+ 1 OutdoorScreenLockActivity.kt\ncom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1\n*L\n135#1:188,3\n139#1:191,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1",
        "Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;",
        "onDataChange",
        "",
        "bundle",
        "Landroid/os/Bundle;",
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
.field final synthetic this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataChange(Landroid/os/Bundle;)V
    .locals 10

    if-eqz p1, :cond_26

    .line 113
    const-string v0, "key_time"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 114
    const-string v2, "key_heart_or_kar"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 116
    const-string v3, "key_heart_or_kar_unit"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 117
    const-string v4, "key_speed"

    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 118
    const-string v5, "key_speed_unit"

    invoke-virtual {p1, v5, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 119
    const-string v6, "key_distance"

    invoke-virtual {p1, v6, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 120
    const-string v7, "key_unit"

    invoke-virtual {p1, v7, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 121
    const-string v8, "key_sport_name"

    invoke-virtual {p1, v8, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 122
    const-string v8, "key_sport_type"

    const/4 v9, 0x0

    invoke-virtual {p1, v8, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 123
    iget-object v8, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {v8, p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$setMSportType$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;I)V

    .line 124
    move-object p1, v0

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1, v0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$setMTime$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V

    .line 125
    :cond_1
    :goto_0
    move-object p1, v4

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1, v4}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$setMSpeed$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V

    .line 126
    :cond_3
    :goto_1
    move-object p1, v6

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1, v6}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$setMDistance$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V

    .line 127
    :cond_5
    :goto_2
    move-object p1, v5

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1, v5}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$setMSpeedUnit$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V

    .line 128
    :cond_7
    :goto_3
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1, v1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$setMSportName$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V

    .line 129
    :cond_9
    :goto_4
    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1, v2}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$setMHeartOrKar$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V

    .line 130
    :cond_b
    :goto_5
    move-object p1, v7

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1, v7}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$setMDistanceUnit$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V

    .line 131
    :cond_d
    :goto_6
    move-object p1, v3

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1, v3}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$setMHeartOrKarUnit$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V

    .line 132
    :cond_f
    :goto_7
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvSportName:Landroid/widget/TextView;

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {v0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMSportName$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    :cond_10
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMSportType$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v9, v0, v1}, Lcom/ido/life/module/sport/run/SportRunBottomStripConfig;->activeMetricsOrdered$default(IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Iterable;

    .line 188
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eqz v0, :cond_12

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    move v3, v9

    goto :goto_8

    .line 189
    :cond_12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_14

    const/16 v5, 0x13

    if-ne v4, v5, :cond_13

    :cond_14
    move v3, v1

    :goto_8
    if-eqz v0, :cond_16

    .line 191
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move v1, v9

    goto :goto_9

    .line 192
    :cond_16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v4, 0xb

    if-eq v0, v4, :cond_18

    const/4 v4, 0x3

    if-ne v0, v4, :cond_17

    :cond_18
    :goto_9
    if-eqz v3, :cond_1b

    .line 144
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->llItemOne:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_19

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 145
    :cond_19
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvDataOne:Landroid/widget/TextView;

    if-eqz p1, :cond_1a

    iget-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {v0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMSpeed$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    :cond_1a
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvDataOneUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_1f

    iget-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {v0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMSpeedUnit$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_1b
    if-eqz v1, :cond_1e

    .line 148
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p1

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->llItemOne:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 149
    :cond_1c
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvDataOne:Landroid/widget/TextView;

    if-eqz p1, :cond_1d

    iget-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {v0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMHeartOrKar$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    :cond_1d
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvDataOneUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_1f

    iget-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {v0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMHeartOrKarUnit$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 152
    :cond_1e
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->llItemOne:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1f

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1f
    :goto_a
    if-eqz v3, :cond_22

    if-eqz v1, :cond_22

    .line 155
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p1

    if-eqz p1, :cond_20

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->llItemThree:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_20

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 156
    :cond_20
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvHeart:Landroid/widget/TextView;

    if-eqz p1, :cond_21

    iget-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {v0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMHeartOrKar$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    :cond_21
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvHeartUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_23

    iget-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {v0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMHeartOrKarUnit$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 159
    :cond_22
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->llItemThree:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_23

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 161
    :cond_23
    :goto_b
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p1

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvDistance:Landroid/widget/TextView;

    if-eqz p1, :cond_24

    iget-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {v0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMDistance$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    :cond_24
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_25

    iget-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {v0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMDistanceUnit$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    :cond_25
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    move-result-object p1

    if-eqz p1, :cond_26

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;->tvDate:Landroid/widget/TextView;

    if-eqz p1, :cond_26

    iget-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-static {v0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->access$getMTime$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    return-void
.end method
