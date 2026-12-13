.class public Lcom/ido/ntf/exception/ServiceManager;
.super Ljava/lang/Object;
.source "ServiceManager.java"


# static fields
.field static handlerAndTimer:Lcom/ido/ntf/exception/HandlerAndTimer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static StartAlarmManager()V
    .locals 2

    .line 12
    new-instance v0, Lcom/ido/ntf/exception/HandlerAndTimer;

    sget-object v1, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/ntf/exception/HandlerAndTimer;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/ido/ntf/exception/ServiceManager;->handlerAndTimer:Lcom/ido/ntf/exception/HandlerAndTimer;

    return-void
.end method

.method public static StopAlarmManager()V
    .locals 1

    .line 19
    sget-object v0, Lcom/ido/ntf/exception/ServiceManager;->handlerAndTimer:Lcom/ido/ntf/exception/HandlerAndTimer;

    invoke-virtual {v0}, Lcom/ido/ntf/exception/HandlerAndTimer;->onDestroy()V

    return-void
.end method
