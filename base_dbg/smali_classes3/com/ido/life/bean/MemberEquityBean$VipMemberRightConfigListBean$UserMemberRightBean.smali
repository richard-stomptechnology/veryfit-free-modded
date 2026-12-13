.class public Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;
.super Ljava/lang/Object;
.source "MemberEquityBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserMemberRightBean"
.end annotation


# instance fields
.field private businessType:Ljava/lang/String;

.field private iconImgUrl:Ljava/lang/Object;

.field private iconVipEntranceImgUrl:Ljava/lang/Object;

.field private id:I

.field private introduceImageUrl:Ljava/lang/String;

.field private introduceText:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1084
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1087
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1088
    iput-object p2, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->businessType:Ljava/lang/String;

    .line 1089
    iput-object p3, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->iconVipEntranceImgUrl:Ljava/lang/Object;

    .line 1090
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBusinessType()Ljava/lang/String;
    .locals 1

    .line 1110
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public getIconImgUrl()Ljava/lang/Object;
    .locals 1

    .line 1118
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->iconImgUrl:Ljava/lang/Object;

    return-object v0
.end method

.method public getIconVipEntranceImgUrl()Ljava/lang/Object;
    .locals 1

    .line 1126
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->iconVipEntranceImgUrl:Ljava/lang/Object;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1094
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->id:I

    return v0
.end method

.method public getIntroduceImageUrl()Ljava/lang/String;
    .locals 1

    .line 1150
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->introduceImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIntroduceText()Ljava/lang/String;
    .locals 1

    .line 1142
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->introduceText:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1134
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1102
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->type:I

    return v0
.end method

.method public setBusinessType(Ljava/lang/String;)V
    .locals 0

    .line 1114
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->businessType:Ljava/lang/String;

    return-void
.end method

.method public setIconImgUrl(Ljava/lang/Object;)V
    .locals 0

    .line 1122
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->iconImgUrl:Ljava/lang/Object;

    return-void
.end method

.method public setIconVipEntranceImgUrl(Ljava/lang/Object;)V
    .locals 0

    .line 1130
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->iconVipEntranceImgUrl:Ljava/lang/Object;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1098
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->id:I

    return-void
.end method

.method public setIntroduceImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1154
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->introduceImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIntroduceText(Ljava/lang/String;)V
    .locals 0

    .line 1146
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->introduceText:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1138
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1106
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->type:I

    return-void
.end method
