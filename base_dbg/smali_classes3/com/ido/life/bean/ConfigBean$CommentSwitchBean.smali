.class public Lcom/ido/life/bean/ConfigBean$CommentSwitchBean;
.super Ljava/lang/Object;
.source "ConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/ConfigBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentSwitchBean"
.end annotation


# instance fields
.field private googleInfo:Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;

.field private iosInfo:Lcom/ido/life/bean/ConfigBean$IosInfoBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGoogleInfo()Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/bean/ConfigBean$CommentSwitchBean;->googleInfo:Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;

    return-object v0
.end method

.method public getIosInfo()Lcom/ido/life/bean/ConfigBean$IosInfoBean;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/bean/ConfigBean$CommentSwitchBean;->iosInfo:Lcom/ido/life/bean/ConfigBean$IosInfoBean;

    return-object v0
.end method

.method public setGoogleInfo(Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/bean/ConfigBean$CommentSwitchBean;->googleInfo:Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;

    return-void
.end method

.method public setIosInfo(Lcom/ido/life/bean/ConfigBean$IosInfoBean;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/bean/ConfigBean$CommentSwitchBean;->iosInfo:Lcom/ido/life/bean/ConfigBean$IosInfoBean;

    return-void
.end method
