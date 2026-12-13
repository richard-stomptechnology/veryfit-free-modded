.class public Lcom/ido/life/data/api/entity/LinkAccountBean$Authorization;
.super Ljava/lang/Object;
.source "LinkAccountBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/LinkAccountBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Authorization"
.end annotation


# instance fields
.field private accessToken:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/data/api/entity/LinkAccountBean;


# direct methods
.method public constructor <init>(Lcom/ido/life/data/api/entity/LinkAccountBean;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/data/api/entity/LinkAccountBean$Authorization;->this$0:Lcom/ido/life/data/api/entity/LinkAccountBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/data/api/entity/LinkAccountBean$Authorization;->accessToken:Ljava/lang/String;

    return-object v0
.end method

.method public setAccessToken(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/data/api/entity/LinkAccountBean$Authorization;->accessToken:Ljava/lang/String;

    return-void
.end method
