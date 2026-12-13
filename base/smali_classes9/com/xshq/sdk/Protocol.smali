.class public Lcom/xshq/sdk/Protocol;
.super Ljava/lang/Object;
.source "Protocol.java"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "protocol"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native addCmdCallback(Lcom/xshq/sdk/model/EventCmdCallback;)V
.end method

.method public native authToken(Landroid/content/Context;)I
.end method

.method public native checkCodeValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public native getFuncBuffer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
.end method

.method public native getLibVersion()I
.end method

.method public native getRandomString()Ljava/lang/String;
.end method

.method public native parseData(Ljava/lang/String;[BI)V
.end method

.method public native parseScan([BLjava/lang/String;)Lcom/xshq/sdk/model/DeviceInfo;
.end method

.method public native parseXsId(Ljava/lang/String;)Lcom/xshq/sdk/model/DeviceInfo;
.end method

.method public native removeCmdCallback()V
.end method
