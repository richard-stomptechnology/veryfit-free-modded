.class public Lcom/ido/ntf/exception/ExceptionHandle;
.super Ljava/lang/Object;
.source "ExceptionHandle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ntf/exception/ExceptionHandle$SingletonHolder;
    }
.end annotation


# instance fields
.field mNotificationExceptionListener:Lcom/ido/ntf/callback/INotificationExceptionListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/ido/ntf/exception/ExceptionHandle;
    .locals 1

    .line 19
    invoke-static {}, Lcom/ido/ntf/exception/ExceptionHandle$SingletonHolder;->access$000()Lcom/ido/ntf/exception/ExceptionHandle;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public initExceptionListener(ILcom/ido/ntf/callback/INotificationExceptionListener;)V
    .locals 0

    .line 26
    invoke-static {p1}, Lcom/ido/ntf/Utils/TimeUtil;->setExceptionTime(I)V

    .line 27
    iput-object p2, p0, Lcom/ido/ntf/exception/ExceptionHandle;->mNotificationExceptionListener:Lcom/ido/ntf/callback/INotificationExceptionListener;

    .line 28
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 29
    const-string p2, "android.ido.ntf.notification_exception"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method
