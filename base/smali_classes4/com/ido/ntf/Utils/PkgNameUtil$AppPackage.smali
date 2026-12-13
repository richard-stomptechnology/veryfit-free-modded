.class public interface abstract Lcom/ido/ntf/Utils/PkgNameUtil$AppPackage;
.super Ljava/lang/Object;
.source "PkgNameUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ntf/Utils/PkgNameUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AppPackage"
.end annotation


# static fields
.field public static final CHATWORK:Ljava/lang/String; = "jp.ecstudio.chatworkandroid"

.field public static final DIDI:Ljava/lang/String; = "com.sdu.didi.psnger"

.field public static final FACEBOOK:Ljava/lang/String; = "com.facebook.katana"

.field public static final GMAIL:Ljava/lang/String; = "com.google.android.gm"

.field public static final GMAIL_LITE:Ljava/lang/String; = "com.google.android.gm.lite"

.field public static final HEALTHNYOU:Ljava/lang/String; = "kr.co.thejoin.healthnyouclient"

.field public static final INSTAGRAM:Ljava/lang/String; = "com.instagram.android"

.field public static final KAKAOTALK:Ljava/lang/String; = "com.kakao.talk"

.field public static final LINE:Ljava/lang/String; = "jp.naver.line.android"

.field public static final LINE_2:Ljava/lang/String; = "line.android"

.field public static final LINE_PKG_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LINKEDIN:Ljava/lang/String; = "com.linkedin.android"

.field public static final MESSENGER:Ljava/lang/String; = "com.facebook.orca"

.field public static final OUTLOOK:Ljava/lang/String; = "com.microsoft.office.outlook"

.field public static final PINTEREST:Ljava/lang/String; = "com.pinterest"

.field public static final QQ:Ljava/lang/String; = "com.tencent.mobileqq"

.field public static final QQ_2:Ljava/lang/String; = "com.tencent.qqlite"

.field public static final QQ_PKG_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SKYPE:Ljava/lang/String; = "com.skype"

.field public static final SKYPE_2:Ljava/lang/String; = "com.skype.insiders"

.field public static final SKYPE_3:Ljava/lang/String; = "com.skype.raider"

.field public static final SKYPE_PKG_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SLACK:Ljava/lang/String; = "com.Slack"

.field public static final SMS_1:Ljava/lang/String; = "com.verizon.messaging.vzmsgs"

.field public static final SMS_2:Ljava/lang/String; = "com.motorola.messaging"

.field public static final SMS_3:Ljava/lang/String; = "com.google.android.apps.messaging"

.field public static final SMS_4:Ljava/lang/String; = "com.samsung.android.messaging"

.field public static final SMS_5:Ljava/lang/String; = "com.oneplus.mms"

.field public static final SMS_PKG_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SNAPCHAT:Ljava/lang/String; = "com.snapchat.android"

.field public static final TEAMS:Ljava/lang/String; = "com.microsoft.teams"

.field public static final TELEGRAM:Ljava/lang/String; = "org.telegram.messenger"

.field public static final TIKTOK_1:Ljava/lang/String; = "com.zhiliaoapp.musically"

.field public static final TIKTOK_2:Ljava/lang/String; = "com.ss.android.ugc.trill"

.field public static final TUMBLR:Ljava/lang/String; = "com.tumblr"

.field public static final TWITTER:Ljava/lang/String; = "com.twitter.android"

.field public static final TWITTERLITE:Ljava/lang/String; = "com.twitter.android.lite"

.field public static final TWITTER_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final VERY_FIT_PRO:Ljava/lang/String; = "com.veryfit2hr.second"

.field public static final VERY_FIT_PRO_WELCOME_ACTIVITY:Ljava/lang/String; = "com.ido.veryfitpro.module.bind.WelcomeActivity"

.field public static final VIBER:Ljava/lang/String; = "com.viber.voip"

.field public static final VKONTAKTE:Ljava/lang/String; = "com.vkontakte.android"

.field public static final WECHAT:Ljava/lang/String; = "com.tencent.mm"

.field public static final WHATSAPP:Ljava/lang/String; = "com.whatsapp"

.field public static final WHATSAPP_BUSINESS:Ljava/lang/String; = "com.whatsapp.w4b"

.field public static final YAHOO:Ljava/lang/String; = "jp.co.yahoo.android.ymail"

.field public static final YAHOO_2:Ljava/lang/String; = "jg.works.yahoo.mail"

.field public static final YAHOO_3:Ljava/lang/String; = "com.yahoo.mobile.client.android.mail"

.field public static final YAHOO_PKG_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final YOUTUBE:Ljava/lang/String; = "com.google.android.youtube"

.field public static final ZALO:Ljava/lang/String; = "com.zing.zalo"


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    .line 18
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "jp.co.yahoo.android.ymail"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "jg.works.yahoo.mail"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "com.yahoo.mobile.client.android.mail"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/ido/ntf/Utils/PkgNameUtil$AppPackage;->YAHOO_PKG_LIST:Ljava/util/List;

    .line 24
    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "jp.naver.line.android"

    aput-object v2, v1, v3

    const-string v2, "line.android"

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/ido/ntf/Utils/PkgNameUtil$AppPackage;->LINE_PKG_LIST:Ljava/util/List;

    const/4 v1, 0x5

    .line 33
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "com.verizon.messaging.vzmsgs"

    aput-object v2, v1, v3

    const-string v2, "com.motorola.messaging"

    aput-object v2, v1, v4

    const-string v2, "com.google.android.apps.messaging"

    aput-object v2, v1, v5

    const-string v2, "com.samsung.android.messaging"

    aput-object v2, v1, v0

    const/4 v2, 0x4

    const-string v6, "com.oneplus.mms"

    aput-object v6, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/ido/ntf/Utils/PkgNameUtil$AppPackage;->SMS_PKG_LIST:Ljava/util/List;

    .line 35
    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "com.tencent.mobileqq"

    aput-object v2, v1, v3

    const-string v2, "com.tencent.qqlite"

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/ido/ntf/Utils/PkgNameUtil$AppPackage;->QQ_PKG_LIST:Ljava/util/List;

    .line 40
    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "com.twitter.android"

    aput-object v2, v1, v3

    const-string v2, "com.twitter.android.lite"

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/ido/ntf/Utils/PkgNameUtil$AppPackage;->TWITTER_LIST:Ljava/util/List;

    .line 53
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "com.skype"

    aput-object v1, v0, v3

    const-string v1, "com.skype.insiders"

    aput-object v1, v0, v4

    const-string v1, "com.skype.raider"

    aput-object v1, v0, v5

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/ntf/Utils/PkgNameUtil$AppPackage;->SKYPE_PKG_LIST:Ljava/util/List;

    return-void
.end method
