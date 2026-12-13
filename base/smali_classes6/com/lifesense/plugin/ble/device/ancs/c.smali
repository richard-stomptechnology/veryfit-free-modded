.class public Lcom/lifesense/plugin/ble/device/ancs/c;
.super Ljava/lang/Object;


# static fields
.field public static final ANCS_TITLE_MAX_BYTE:I = 0x20

.field public static final DEFAULT_TITLE:Ljava/lang/String; = "unknown"

.field public static final DEVICE_GET_CONTENT:I = 0xa1

.field public static final MODE_ADD:I = 0x0

.field public static final MODE_MODIFIED:I = 0x1

.field public static final MODE_REMOVED:I = 0x2

.field public static final PACKAGE_NAME_FACEBOOK:Ljava/lang/String; = "com.facebook.katana"

.field public static final PACKAGE_NAME_GMAIL:Ljava/lang/String; = "com.google.android.gm"

.field public static final PACKAGE_NAME_INSTAGRAM:Ljava/lang/String; = "com.instagram.android"

.field public static final PACKAGE_NAME_KAKAO:Ljava/lang/String; = "com.kakao.talk"

.field public static final PACKAGE_NAME_LINE:Ljava/lang/String; = "jp.naver.line.android"

.field public static final PACKAGE_NAME_QQ:Ljava/lang/String; = "com.tencent.mobileqq"

.field public static final PACKAGE_NAME_SEWELLNESS:Ljava/lang/String; = "com.sewellness.android"

.field public static final PACKAGE_NAME_TWITTER:Ljava/lang/String; = "com.twitter.android"

.field public static final PACKAGE_NAME_TianruiHealth:Ljava/lang/String; = "cn.com.tianruihealth"

.field public static final PACKAGE_NAME_WEIXIN:Ljava/lang/String; = "com.tencent.mm"

.field public static final PACKAGE_NAME_WHATSAPP:Ljava/lang/String; = "com.whatsapp"

.field public static final PACKAGE_NAME_Wgh3h:Ljava/lang/String; = "tw.com.wgh3h"

.field public static final PACKAGE_NAME_Wgh3hSee:Ljava/lang/String; = "tw.com.wgh3h_SEE"

.field public static final PEDOMETER_REQUEST_CONTENT_LENGHT:I = 0x3

.field public static final PEDOMETER_REQUEST_TITLE_LENGHT:I = 0x2

.field public static final RESPONSE_ERR_VERIFY:I = 0x0

.field public static final RESPONSE_FACTORY_MODE_OR_CHARGE:I = 0x4

.field public static final RESPONSE_MESSAGE_CONTENT:I = 0xc1

.field public static final RESPONSE_SUCCESS:I = 0x1

.field public static final TYPE_SOCIAL:I = 0x4


# instance fields
.field protected a:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string p0, "content://sms"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string/jumbo v3, "type = 1 and read = 0"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSAppCategory;
    .locals 1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p0, "com.tencent.mm"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Wechat:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0

    :cond_1
    const-string p0, "jp.naver.line.android"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Line:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0

    :cond_2
    const-string p0, "com.google.android.gm"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Gmail:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0

    :cond_3
    const-string p0, "com.whatsapp"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->WhatsApp:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0

    :cond_4
    const-string v0, "com.sewellness.android"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->SeWellness:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0

    :cond_5
    const-string v0, "com.kakao.talk"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->KaKao:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0

    :cond_6
    const-string v0, "com.tencent.mobileqq"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->QQ:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0

    :cond_7
    const-string v0, "com.facebook.katana"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Facebook:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0

    :cond_8
    const-string v0, "com.twitter.android"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Twitter:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0

    :cond_9
    const-string v0, "cn.com.tianruihealth"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->TianruiHealth:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0

    :cond_a
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->WhatsApp:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0

    :cond_b
    const-string/jumbo p0, "tw.com.wgh3h"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->WoWgoHealth:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0

    :cond_c
    const-string/jumbo p0, "tw.com.wgh3h_SEE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->iCare:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0

    :cond_d
    const-string p0, "com.instagram.android"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Instagram:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0

    :cond_e
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Other:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0

    :cond_f
    :goto_0
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Unknown:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/app/Notification;)Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;
    .locals 4

    const-string v0, "failed to parse notification tickerText,is null.."

    const-string v1, "failed to parse notification extras,is null.."

    const-string v2, "failed to parse status bar notification,is null.."

    const/4 v3, 0x0

    if-nez p2, :cond_0

    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-object v3

    :cond_0
    iget-object v2, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-object v3

    :cond_1
    iget-object v1, p2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    if-nez v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-object v3

    :cond_2
    new-instance p2, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Unknown:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-direct {p2, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;-><init>(Lcom/lifesense/plugin/ble/data/LSAppCategory;)V

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->setPackageName(Ljava/lang/String;)V

    const-string p1, "android.title"

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.text"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, ""

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v3

    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {p2, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->setContent(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/lifesense/plugin/ble/device/ancs/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->setMsgCategory(Lcom/lifesense/plugin/ble/data/LSAppCategory;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v3
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p1, p0}, Lcom/lifesense/plugin/ble/utils/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :cond_1
    :goto_0
    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/lifesense/plugin/ble/device/ancs/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/lifesense/plugin/ble/device/ancs/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/lifesense/plugin/ble/device/ancs/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne v0, p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "^\\[\\d+\u6761\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;)I
    .locals 3

    const-string v0, "\\[\\d+\u6761\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "["

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    add-int/2addr p0, v2

    const-string/jumbo v1, "\u6761]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_0
    return v2
.end method


# virtual methods
.method protected a(B)I
    .locals 0

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method protected a([B)I
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected a([BI)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    if-eqz p1, :cond_3

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    if-le v1, p2, :cond_2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    sub-int/2addr v3, p2

    if-ge v2, v3, :cond_1

    new-array v3, p2, [B

    invoke-static {p1, v2, v3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, p2

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    array-length p2, p1

    sub-int/2addr p2, v2

    new-array v3, p2, [B

    invoke-static {p1, v2, v3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v0

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method protected a(S)[B
    .locals 3

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p1, v1, v0

    return-object v1
.end method

.method protected b(S)I
    .locals 1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method protected b([B)I
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected c([B)I
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-byte v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/device/ancs/c;->a(B)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method protected d(I)[B
    .locals 5

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p1, v3, v0

    return-object v3
.end method
