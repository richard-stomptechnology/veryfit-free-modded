.class public Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean$ThemeAppEntranceIconsBean;
.super Ljava/lang/Object;
.source "ThemeConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThemeAppEntranceIconsBean"
.end annotation


# instance fields
.field private appEntranceType:Ljava/lang/String;

.field private iconImgUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 444
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppEntranceType()Ljava/lang/String;
    .locals 1

    .line 451
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean$ThemeAppEntranceIconsBean;->appEntranceType:Ljava/lang/String;

    return-object v0
.end method

.method public getIconImgUrl()Ljava/lang/String;
    .locals 1

    .line 459
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean$ThemeAppEntranceIconsBean;->iconImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setAppEntranceType(Ljava/lang/String;)V
    .locals 0

    .line 455
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean$ThemeAppEntranceIconsBean;->appEntranceType:Ljava/lang/String;

    return-void
.end method

.method public setIconImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 463
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean$ThemeAppEntranceIconsBean;->iconImgUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThemeAppEntranceIconsBean{appEntranceType=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean$ThemeAppEntranceIconsBean;->appEntranceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iconImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean$ThemeAppEntranceIconsBean;->iconImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
