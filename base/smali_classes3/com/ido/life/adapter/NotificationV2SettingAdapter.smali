.class public final Lcom/ido/life/adapter/NotificationV2SettingAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "NotificationV2SettingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001#B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u0014\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u001c\u0010\u0019\u001a\u00020\u001a2\n\u0010\u001b\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u0018H\u0016J\u0008\u0010\u001d\u001a\u00020\u0018H\u0016J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001c\u001a\u00020\u0018J\u000e\u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020!J\u000e\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020!R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/adapter/NotificationV2SettingAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "list",
        "",
        "Lcom/ido/life/bean/NotificationV2App;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getList",
        "()Ljava/util/List;",
        "onItemClickListener",
        "Lcom/ido/life/customview/OnItemNotificationClickListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/customview/OnItemNotificationClickListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/customview/OnItemNotificationClickListener;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "getItem",
        "getAppIcon",
        "appName",
        "",
        "getAppName",
        "ViewHolder",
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
.field private final context:Landroid/content/Context;

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationV2App;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/customview/OnItemNotificationClickListener;


# direct methods
.method public static synthetic $r8$lambda$s3Ynm4zo_Jo6so8yRLlm50j5kXE(Lcom/ido/life/adapter/NotificationV2SettingAdapter;Lcom/ido/life/bean/NotificationV2App;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->onBindViewHolder$lambda$0$0(Lcom/ido/life/adapter/NotificationV2SettingAdapter;Lcom/ido/life/bean/NotificationV2App;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$tkwB0htjbEambvmKNbmPGtLfAQ8(Ljava/lang/String;Lcom/ido/life/adapter/NotificationV2SettingAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->onBindViewHolder$lambda$0$1(Ljava/lang/String;Lcom/ido/life/adapter/NotificationV2SettingAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/NotificationV2App;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->context:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->list:Ljava/util/List;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0$0(Lcom/ido/life/adapter/NotificationV2SettingAdapter;Lcom/ido/life/bean/NotificationV2App;Landroid/view/View;Z)V
    .locals 2

    .line 49
    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationV2App;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getName(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->getAppName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " isSwitchOn \uff1a"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 50
    iget-object p0, p0, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemNotificationClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationV2App;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p3}, Lcom/ido/life/customview/OnItemNotificationClickListener;->onItemClick(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$0$1(Ljava/lang/String;Lcom/ido/life/adapter/NotificationV2SettingAdapter;Landroid/view/View;)V
    .locals 1

    .line 54
    const-string p2, "Others"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 55
    new-instance p0, Lcom/ido/life/base/SingleTopIntent;

    .line 56
    iget-object p2, p1, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->context:Landroid/content/Context;

    .line 57
    const-class v0, Lcom/ido/life/module/device/activity/NotificationOtherActivity;

    .line 55
    invoke-direct {p0, p2, v0}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p0, Landroid/content/Intent;

    .line 59
    iget-object p1, p1, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getAppIcon(Ljava/lang/String;)I
    .locals 1

    const-string v0, "appName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Instagram"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const p1, 0x7f10044e

    return p1

    :sswitch_1
    const-string v0, "Pinterest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const p1, 0x7f1004fc

    return p1

    :sswitch_2
    const-string v0, "Linkedin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const p1, 0x7f100461

    return p1

    :sswitch_3
    const-string/jumbo v0, "\u6ef4\u6ef4\u6253\u8f66"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const p1, 0x7f1003db

    return p1

    :sswitch_4
    const-string/jumbo v0, "\u6dd8\u5b9d\u95ea\u8d2d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const p1, 0x7f1003e6

    return p1

    :sswitch_5
    const-string v0, "YouTube"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const p1, 0x7f1007c9

    return p1

    :sswitch_6
    const-string/jumbo v0, "\u4eca\u65e5\u5934\u6761"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const p1, 0x7f100458

    return p1

    :sswitch_7
    const-string v0, "Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const p1, 0x7f10049b

    return p1

    :sswitch_8
    const-string v0, "Facebook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const p1, 0x7f1003f3

    return p1

    :sswitch_9
    const-string v0, "Outlook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const p1, 0x7f1004cf

    return p1

    :sswitch_a
    const-string v0, "Snapchat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const p1, 0x7f100584

    return p1

    :sswitch_b
    const-string v0, "Google Calendar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const p1, 0x7f10040d

    return p1

    :sswitch_c
    const-string v0, "Yahoo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const p1, 0x7f1007c8

    return p1

    :sswitch_d
    const-string v0, "Skype"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    const p1, 0x7f100579

    return p1

    :sswitch_e
    const-string/jumbo v0, "\u652f\u4ed8\u5b9d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const p1, 0x7f1007cb

    return p1

    :sswitch_f
    const-string/jumbo v0, "\u62fc\u591a\u591a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    const p1, 0x7f1004fb

    return p1

    :sswitch_10
    const-string v0, "Google Messages"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    const p1, 0x7f10040f

    return p1

    :sswitch_11
    const-string v0, "Zalo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    :cond_11
    const p1, 0x7f1007ca

    return p1

    :sswitch_12
    const-string v0, "Line"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    :cond_12
    const p1, 0x7f100460

    return p1

    :sswitch_13
    const-string/jumbo v0, "\u9489\u9489"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_0

    :cond_13
    const p1, 0x7f1003dc

    return p1

    :sswitch_14
    const-string/jumbo v0, "\u7f8e\u56e2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_0

    :cond_14
    const p1, 0x7f100491

    return p1

    :sswitch_15
    const-string/jumbo v0, "\u767e\u5ea6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_0

    :cond_15
    const p1, 0x7f100366

    return p1

    :sswitch_16
    const-string/jumbo v0, "\u6dd8\u5b9d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :cond_16
    const p1, 0x7f100738

    return p1

    :sswitch_17
    const-string/jumbo v0, "\u6296\u97f3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_0

    :cond_17
    const p1, 0x7f100749

    return p1

    :sswitch_18
    const-string/jumbo v0, "\u5fae\u535a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_0

    :cond_18
    const p1, 0x7f1007aa

    return p1

    :sswitch_19
    const-string/jumbo v0, "\u5fae\u4fe1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_0

    :cond_19
    const p1, 0x7f1007a8

    return p1

    :sswitch_1a
    const-string/jumbo v0, "\u5929\u732b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const p1, 0x7f100745

    return p1

    :sswitch_1b
    const-string/jumbo v0, "\u4eac\u4e1c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const p1, 0x7f100457

    return p1

    :sswitch_1c
    const-string v0, "VK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const p1, 0x7f100785

    return p1

    :sswitch_1d
    const-string v0, "QQ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const p1, 0x7f10050a

    return p1

    :sswitch_1e
    const-string v0, "X"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const p1, 0x7f10075b

    return p1

    :sswitch_1f
    const-string v0, "WhatsApp Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const p1, 0x7f1007c3

    return p1

    :sswitch_20
    const-string v0, "googlegmail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    :cond_20
    const p1, 0x7f10040a

    return p1

    :sswitch_21
    const-string v0, "WhatsApp Business"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_0

    :cond_21
    const p1, 0x7f1007c4

    return p1

    :sswitch_22
    const-string v0, "Health&U"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_0

    :cond_22
    const p1, 0x7f10043c

    return p1

    :sswitch_23
    const-string v0, "Telegram"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_0

    :cond_23
    const p1, 0x7f10073b

    return p1

    :sswitch_24
    const-string v0, "Rakuten Viber Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_0

    :cond_24
    const p1, 0x7f100780

    return p1

    :sswitch_25
    const-string v0, "Tumblr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_0

    :cond_25
    const p1, 0x7f100759

    return p1

    :sswitch_26
    const-string v0, "TikTok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_0

    :cond_26
    const p1, 0x7f1003df

    return p1

    :sswitch_27
    const-string v0, "KakaoTalk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_0

    :cond_27
    const p1, 0x7f100459

    return p1

    :sswitch_28
    const-string v0, "Signal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto :goto_0

    :cond_28
    const p1, 0x7f100577

    return p1

    :sswitch_29
    const-string v0, "Others"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto :goto_0

    :cond_29
    const p1, 0x7f1004ce

    return p1

    :sswitch_2a
    const-string v0, "Microsoft Teams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto :goto_0

    :cond_2a
    const p1, 0x7f10073a

    return p1

    :goto_0
    const p1, 0x7f1008e4

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x7df9d43c -> :sswitch_2a
        -0x729db07d -> :sswitch_29
        -0x6c65a538 -> :sswitch_28
        -0x6b9cc811 -> :sswitch_27
        -0x6aaf5b06 -> :sswitch_26
        -0x6a052404 -> :sswitch_25
        -0x64c541ed -> :sswitch_24
        -0x4d3cb2df -> :sswitch_23
        -0x3e27bb95 -> :sswitch_22
        -0x292d2d52 -> :sswitch_21
        -0x1385e7fb -> :sswitch_20
        -0xb04fa1b -> :sswitch_1f
        0x58 -> :sswitch_1e
        0xa20 -> :sswitch_1d
        0xab5 -> :sswitch_1c
        0x9d4f0 -> :sswitch_1b
        0xb3f22 -> :sswitch_1a
        0xbe5f3 -> :sswitch_19
        0xbe96c -> :sswitch_18
        0xc881d -> :sswitch_17
        0xda8c5 -> :sswitch_16
        0xeb7e8 -> :sswitch_15
        0xfc914 -> :sswitch_14
        0x129120 -> :sswitch_13
        0x242414 -> :sswitch_12
        0x2a630a -> :sswitch_11
        0xa08f53 -> :sswitch_10
        0x17eb73c -> :sswitch_f
        0x185bd34 -> :sswitch_e
        0x4c416b6 -> :sswitch_d
        0x513d820 -> :sswitch_c
        0x118a8945 -> :sswitch_b
        0x14cdf242 -> :sswitch_a
        0x2148b6cd -> :sswitch_9
        0x217bfee6 -> :sswitch_8
        0x21d8daf3 -> :sswitch_7
        0x255a7a48 -> :sswitch_6
        0x280d3723 -> :sswitch_5
        0x33594008 -> :sswitch_4
        0x341cb5f3 -> :sswitch_3
        0x4b0ff51e -> :sswitch_2
        0x7762577a -> :sswitch_1
        0x792b2792 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getAppName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "appName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7f131fa3

    const-string v2, "getString(...)"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Instagram"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const p1, 0x7f1320e4

    .line 247
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_1
    const-string v0, "Pinterest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const p1, 0x7f130025

    .line 308
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_2
    const-string v0, "Linkedin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const p1, 0x7f130022

    .line 261
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_3
    const-string/jumbo v0, "\u6ef4\u6ef4\u6253\u8f66"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const p1, 0x7f130343

    .line 372
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_4
    const-string/jumbo v0, "\u6dd8\u5b9d\u95ea\u8d2d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const p1, 0x7f131f92

    .line 357
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_5
    const-string v0, "YouTube"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const p1, 0x7f13002f

    .line 302
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_6
    const-string/jumbo v0, "\u4eca\u65e5\u5934\u6761"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const p1, 0x7f131f97

    .line 335
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_7
    const-string v0, "Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const p1, 0x7f130023

    .line 256
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_8
    const-string v0, "Facebook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const p1, 0x7f130317

    .line 239
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_9
    const-string v0, "Outlook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const p1, 0x7f130024

    .line 314
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_a
    const-string v0, "Snapchat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const p1, 0x7f130027

    .line 293
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_b
    const-string v0, "Google Calendar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const p1, 0x7f131f93

    .line 364
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_c
    const-string v0, "Yahoo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const p1, 0x7f13002e

    .line 317
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_d
    const-string v0, "Skype"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    const p1, 0x7f130026

    .line 274
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_e
    const-string/jumbo v0, "\u652f\u4ed8\u5b9d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const p1, 0x7f131fa4

    .line 332
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_f
    const-string/jumbo v0, "\u62fc\u591a\u591a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    const p1, 0x7f131f99

    .line 348
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_10
    const-string v0, "Google Messages"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    const p1, 0x7f131f94

    .line 368
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_11
    const-string v0, "Zalo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    .line 376
    :cond_11
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_12
    const-string v0, "Line"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    :cond_12
    const p1, 0x7f130021

    .line 265
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_13
    const-string/jumbo v0, "\u9489\u9489"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_0

    :cond_13
    const p1, 0x7f131f90

    .line 329
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_14
    const-string/jumbo v0, "\u7f8e\u56e2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_0

    :cond_14
    const p1, 0x7f131f98

    .line 354
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_15
    const-string/jumbo v0, "\u767e\u5ea6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_0

    :cond_15
    const p1, 0x7f131f8f

    .line 351
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_16
    const-string/jumbo v0, "\u6dd8\u5b9d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :cond_16
    const p1, 0x7f131f9b

    .line 326
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_17
    const-string/jumbo v0, "\u6296\u97f3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_0

    :cond_17
    const p1, 0x7f131f91

    .line 339
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_18
    const-string/jumbo v0, "\u5fae\u535a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_0

    :cond_18
    const p1, 0x7f131fa2

    .line 323
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_19
    const-string/jumbo v0, "\u5fae\u4fe1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_0

    :cond_19
    const p1, 0x7f1319c4

    .line 233
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_1a
    const-string/jumbo v0, "\u5929\u732b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const p1, 0x7f131f9c

    .line 342
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_1b
    const-string/jumbo v0, "\u4eac\u4e1c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const p1, 0x7f131f96

    .line 345
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_1c
    const-string v0, "VK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const p1, 0x7f13002b

    .line 285
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_1d
    const-string v0, "QQ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    return-object v0

    :sswitch_1e
    const-string v0, "X"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    return-object v0

    :sswitch_1f
    const-string v0, "WhatsApp Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const p1, 0x7f13002c

    .line 250
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_20
    const-string v0, "googlegmail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    :cond_20
    const p1, 0x7f13001f

    .line 311
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_21
    const-string v0, "WhatsApp Business"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_0

    :cond_21
    const p1, 0x7f13002d

    .line 253
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_22
    const-string v0, "Health&U"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_0

    .line 379
    :cond_22
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_23
    const-string v0, "Telegram"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto/16 :goto_0

    :cond_23
    const p1, 0x7f130322

    .line 296
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_24
    const-string v0, "Rakuten Viber Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_0

    :cond_24
    const p1, 0x7f13002a

    .line 268
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_25
    const-string v0, "Tumblr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto/16 :goto_0

    :cond_25
    const p1, 0x7f130029

    .line 288
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_26
    const-string v0, "TikTok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_0

    :cond_26
    const p1, 0x7f130323

    .line 299
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_27
    const-string v0, "KakaoTalk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_0

    :cond_27
    const p1, 0x7f130020

    .line 282
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_28
    const-string v0, "Signal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto :goto_0

    :cond_28
    const p1, 0x7f131f9a    # 1.955606E38f

    .line 360
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_29
    const-string v0, "Others"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto :goto_0

    :cond_29
    const p1, 0x7f130a91

    .line 320
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 231
    :sswitch_2a
    const-string v0, "Microsoft Teams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto :goto_0

    :cond_2a
    const p1, 0x7f130028

    .line 279
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :goto_0
    const p1, 0x7f130048

    .line 383
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7df9d43c -> :sswitch_2a
        -0x729db07d -> :sswitch_29
        -0x6c65a538 -> :sswitch_28
        -0x6b9cc811 -> :sswitch_27
        -0x6aaf5b06 -> :sswitch_26
        -0x6a052404 -> :sswitch_25
        -0x64c541ed -> :sswitch_24
        -0x4d3cb2df -> :sswitch_23
        -0x3e27bb95 -> :sswitch_22
        -0x292d2d52 -> :sswitch_21
        -0x1385e7fb -> :sswitch_20
        -0xb04fa1b -> :sswitch_1f
        0x58 -> :sswitch_1e
        0xa20 -> :sswitch_1d
        0xab5 -> :sswitch_1c
        0x9d4f0 -> :sswitch_1b
        0xb3f22 -> :sswitch_1a
        0xbe5f3 -> :sswitch_19
        0xbe96c -> :sswitch_18
        0xc881d -> :sswitch_17
        0xda8c5 -> :sswitch_16
        0xeb7e8 -> :sswitch_15
        0xfc914 -> :sswitch_14
        0x129120 -> :sswitch_13
        0x242414 -> :sswitch_12
        0x2a630a -> :sswitch_11
        0xa08f53 -> :sswitch_10
        0x17eb73c -> :sswitch_f
        0x185bd34 -> :sswitch_e
        0x4c416b6 -> :sswitch_d
        0x513d820 -> :sswitch_c
        0x118a8945 -> :sswitch_b
        0x14cdf242 -> :sswitch_a
        0x2148b6cd -> :sswitch_9
        0x217bfee6 -> :sswitch_8
        0x21d8daf3 -> :sswitch_7
        0x255a7a48 -> :sswitch_6
        0x280d3723 -> :sswitch_5
        0x33594008 -> :sswitch_4
        0x341cb5f3 -> :sswitch_3
        0x4b0ff51e -> :sswitch_2
        0x7762577a -> :sswitch_1
        0x792b2792 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getItem(I)Lcom/ido/life/bean/NotificationV2App;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/NotificationV2App;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationV2App;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemNotificationClickListener;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemNotificationClickListener;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->onBindViewHolder(Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->getItem(I)Lcom/ido/life/bean/NotificationV2App;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 34
    invoke-virtual {p2}, Lcom/ido/life/bean/NotificationV2App;->getName()Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;->getTvAppInfo()Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-result-object v1

    const-string v2, "getName(...)"

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/bean/NotificationV2App;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->getAppName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;->getTvAppInfo()Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/bean/NotificationV2App;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->getAppIcon(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;->getTvAppInfo()Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/bean/NotificationV2App;->isShow()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 38
    :cond_3
    const-string v1, "Others"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 39
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;->getTvAppInfo()Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggleOnVisibility(Z)V

    .line 40
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;->getTvAppInfo()Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightVisibility(I)V

    .line 41
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;->getTvAppInfo()Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-result-object v1

    if-eqz v1, :cond_8

    const v2, 0x7f130489

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 43
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;->getTvAppInfo()Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggleOnVisibility(Z)V

    .line 44
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;->getTvAppInfo()Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightVisibility(I)V

    .line 46
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;->getTvAppInfo()Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p2}, Lcom/ido/life/bean/NotificationV2App;->isState()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 47
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/bean/NotificationV2App;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;->getTvAppInfo()Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ">>>>>>>"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " isSwitchOn \uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;->getTvAppInfo()Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lcom/ido/life/adapter/NotificationV2SettingAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p2}, Lcom/ido/life/adapter/NotificationV2SettingAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/NotificationV2SettingAdapter;Lcom/ido/life/bean/NotificationV2App;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 53
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;->getTvAppInfo()Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance p2, Lcom/ido/life/adapter/NotificationV2SettingAdapter$$ExternalSyntheticLambda1;

    invoke-direct {p2, v0, p0}, Lcom/ido/life/adapter/NotificationV2SettingAdapter$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lcom/ido/life/adapter/NotificationV2SettingAdapter;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance p2, Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;

    .line 27
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0684

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/NotificationV2SettingAdapter$ViewHolder;-><init>(Lcom/ido/life/adapter/NotificationV2SettingAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemNotificationClickListener;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemNotificationClickListener;

    return-void
.end method
