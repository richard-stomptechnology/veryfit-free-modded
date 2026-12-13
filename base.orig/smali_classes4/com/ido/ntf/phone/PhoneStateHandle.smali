.class public Lcom/ido/ntf/phone/PhoneStateHandle;
.super Ljava/lang/Object;
.source "PhoneStateHandle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ntf/phone/PhoneStateHandle$SingletonHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = " NotificationSDK  PhoneStateHandle"


# instance fields
.field public phoneStateBack:Lcom/ido/ntf/callback/ICallPhoneInfoBack;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/ntf/phone/PhoneStateHandle$1;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/ido/ntf/phone/PhoneStateHandle;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/ido/ntf/phone/PhoneStateHandle;
    .locals 1

    .line 24
    invoke-static {}, Lcom/ido/ntf/phone/PhoneStateHandle$SingletonHolder;->access$100()Lcom/ido/ntf/phone/PhoneStateHandle;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getPhoneStateBack()Lcom/ido/ntf/callback/ICallPhoneInfoBack;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/ntf/phone/PhoneStateHandle;->phoneStateBack:Lcom/ido/ntf/callback/ICallPhoneInfoBack;

    return-object v0
.end method

.method public initPhoneStateListener(ILjava/lang/String;Lcom/ido/ntf/callback/ICallPhoneInfoBack;)V
    .locals 2

    .line 27
    iput-object p3, p0, Lcom/ido/ntf/phone/PhoneStateHandle;->phoneStateBack:Lcom/ido/ntf/callback/ICallPhoneInfoBack;

    if-eqz p1, :cond_2

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/ido/ntf/Utils/NotificationUtil;->CALL_STATE_OFFHOOK()V

    goto :goto_0

    .line 33
    :cond_1
    sget-object p1, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/ido/ntf/Utils/CommUtils;->getContactNameFromPhoneBook(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " NotificationSDK  PhoneStateHandle  contactName---"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  incomingNumber---"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 35
    invoke-static {p2, p1}, Lcom/ido/ntf/Utils/NotificationUtil;->CALL_STATE_RINGING(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_2
    invoke-static {}, Lcom/ido/ntf/Utils/NotificationUtil;->CALL_STATE_IDLE()V

    :goto_0
    return-void
.end method
