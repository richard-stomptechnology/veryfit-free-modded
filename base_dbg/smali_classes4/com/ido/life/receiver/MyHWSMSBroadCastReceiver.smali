.class public final Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "MySMSBroadCastReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "mOnReceiveSMSListener",
        "Lcom/ido/life/receiver/OnReceiveSMSListener;",
        "<init>",
        "(Lcom/ido/life/receiver/OnReceiveSMSListener;)V",
        "getMOnReceiveSMSListener",
        "()Lcom/ido/life/receiver/OnReceiveSMSListener;",
        "setMOnReceiveSMSListener",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver$Companion;

.field public static final SMS_RECEIVED_ACTION:Ljava/lang/String; = "android.provider.Telephony.SMS_RECEIVED"


# instance fields
.field private mOnReceiveSMSListener:Lcom/ido/life/receiver/OnReceiveSMSListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;->Companion:Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/receiver/OnReceiveSMSListener;)V
    .locals 1

    const-string v0, "mOnReceiveSMSListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;->mOnReceiveSMSListener:Lcom/ido/life/receiver/OnReceiveSMSListener;

    return-void
.end method


# virtual methods
.method public final getMOnReceiveSMSListener()Lcom/ido/life/receiver/OnReceiveSMSListener;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;->mOnReceiveSMSListener:Lcom/ido/life/receiver/OnReceiveSMSListener;

    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const-string p1, "onReceive: \u6536\u5230\u4e86"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.provider.Telephony.SMS_RECEIVED"

    if-ne p1, v0, :cond_3

    .line 51
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "pdus"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_3

    aget-object v2, p1, v1

    .line 53
    const-string v3, "null cannot be cast to non-null type kotlin.ByteArray"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [B

    invoke-static {v2}, Landroid/telephony/SmsMessage;->createFromPdu([B)Landroid/telephony/SmsMessage;

    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/telephony/SmsMessage;->getDisplayOriginatingAddress()Ljava/lang/String;

    move-result-object v3

    .line 57
    invoke-virtual {v2}, Landroid/telephony/SmsMessage;->getDisplayMessageBody()Ljava/lang/String;

    move-result-object v2

    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "VeryFit"

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v5, v0, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string/jumbo v5, "\u6df1\u5733\u5e02\u7231\u90fd\u79d1\u6280\u6709\u9650\u516c\u53f8"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v0, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 60
    :cond_0
    const-string v5, "(\\d{4})"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    .line 61
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 63
    iget-object v5, p0, Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;->mOnReceiveSMSListener:Lcom/ido/life/receiver/OnReceiveSMSListener;

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/ido/life/receiver/OnReceiveSMSListener;->onReceived(Ljava/lang/String;)V

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;->abortBroadcast()V

    .line 67
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onReceive: phoneNumber = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", content = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setMOnReceiveSMSListener(Lcom/ido/life/receiver/OnReceiveSMSListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;->mOnReceiveSMSListener:Lcom/ido/life/receiver/OnReceiveSMSListener;

    return-void
.end method
