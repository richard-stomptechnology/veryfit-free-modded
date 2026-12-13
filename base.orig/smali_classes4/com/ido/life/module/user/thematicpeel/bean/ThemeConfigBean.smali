.class public Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;
.super Ljava/lang/Object;
.source "ThemeConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean$ThemeAppEntranceIconsBean;,
        Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean$NavigationBarConfigsDTO;
    }
.end annotation


# instance fields
.field private applicableModel:I

.field private exerciseStartButtonFontColor:Ljava/lang/String;

.field private exerciseStartButtonHdImgUrl:Ljava/lang/String;

.field private exerciseStartButtonImgUrl:Ljava/lang/String;

.field private id:I

.field private isShowSportTypeIcon:Ljava/lang/Boolean;

.field private mainButtonBgColor:Ljava/lang/String;

.field private mineImgUrl:Ljava/lang/String;

.field private navigationBarConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean$NavigationBarConfigsDTO;",
            ">;"
        }
    .end annotation
.end field

.field private sportReportShareImgUrl:Ljava/lang/String;

.field private themeAppEntranceIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean$ThemeAppEntranceIconsBean;",
            ">;"
        }
    .end annotation
.end field

.field private userInfoImgUrl:Ljava/lang/String;

.field private weeklyReportShareImgUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApplicableModel()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->applicableModel:I

    return v0
.end method

.method public getExerciseStartButtonFontColor()Ljava/lang/String;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->exerciseStartButtonFontColor:Ljava/lang/String;

    return-object v0
.end method

.method public getExerciseStartButtonHdImgUrl()Ljava/lang/String;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->exerciseStartButtonHdImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getExerciseStartButtonImgUrl()Ljava/lang/String;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->exerciseStartButtonImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->id:I

    return v0
.end method

.method public getMainButtonBgColor()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->mainButtonBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public getMineImgUrl()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->mineImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getNavigationBarConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean$NavigationBarConfigsDTO;",
            ">;"
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->navigationBarConfigs:Ljava/util/List;

    return-object v0
.end method

.method public getSportReportShareImgUrl()Ljava/lang/String;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->sportReportShareImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getThemeAppEntranceIcons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean$ThemeAppEntranceIconsBean;",
            ">;"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->themeAppEntranceIcons:Ljava/util/List;

    return-object v0
.end method

.method public getUserInfoImgUrl()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->userInfoImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getWeeklyReportShareImgUrl()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->weeklyReportShareImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isShowSportTypeIcon()Ljava/lang/Boolean;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->isShowSportTypeIcon:Ljava/lang/Boolean;

    return-object v0
.end method

.method public setApplicableModel(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->applicableModel:I

    return-void
.end method

.method public setExerciseStartButtonFontColor(Ljava/lang/String;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->exerciseStartButtonFontColor:Ljava/lang/String;

    return-void
.end method

.method public setExerciseStartButtonHdImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->exerciseStartButtonHdImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setExerciseStartButtonImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->exerciseStartButtonImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->id:I

    return-void
.end method

.method public setMainButtonBgColor(Ljava/lang/String;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->mainButtonBgColor:Ljava/lang/String;

    return-void
.end method

.method public setMineImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->mineImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setNavigationBarConfigs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean$NavigationBarConfigsDTO;",
            ">;)V"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->navigationBarConfigs:Ljava/util/List;

    return-void
.end method

.method public setShowSportTypeIcon(Ljava/lang/Boolean;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->isShowSportTypeIcon:Ljava/lang/Boolean;

    return-void
.end method

.method public setSportReportShareImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->sportReportShareImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setThemeAppEntranceIcons(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean$ThemeAppEntranceIconsBean;",
            ">;)V"
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->themeAppEntranceIcons:Ljava/util/List;

    return-void
.end method

.method public setUserInfoImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->userInfoImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setWeeklyReportShareImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->weeklyReportShareImgUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThemeConfigBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", applicableModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->applicableModel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mineImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->mineImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userInfoImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->userInfoImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sportReportShareImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->sportReportShareImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', weeklyReportShareImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->weeklyReportShareImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mainButtonBgColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->mainButtonBgColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', exerciseStartButtonImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->exerciseStartButtonImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', exerciseStartButtonHdImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->exerciseStartButtonHdImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', exerciseStartButtonFontColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->exerciseStartButtonFontColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', navigationBarConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->navigationBarConfigs:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", themeAppEntranceIcons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;->themeAppEntranceIcons:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
