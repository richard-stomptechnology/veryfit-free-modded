.class public Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;
.super Ljava/lang/Object;
.source "UserInfoEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/UserInfoEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UserInfo"
.end annotation


# instance fields
.field public account:Ljava/lang/String;

.field public areaCode:Ljava/lang/String;

.field public avatarUrl:Ljava/lang/String;

.field public birthday:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public createdAt:J

.field public displayName:Ljava/lang/String;

.field public email:Ljava/lang/String;

.field public emailSubscription:Ljava/lang/Boolean;

.field public gender:I

.field public height:F

.field public heightUnit:I

.field public id:J

.field public indexUpdateTimestamp:J

.field public mobile:Ljava/lang/String;

.field public owner:Z

.field public passwordInitStatus:Ljava/lang/Boolean;

.field public remindSignIn:I

.field private startTime:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/data/api/entity/UserInfoEntity;

.field public timestamp:J

.field public userStatus:Lcom/ido/life/data/api/entity/UserInfoEntity$EmailStatus;

.field public userStatusType:Ljava/lang/String;

.field private vipInfo:Lcom/ido/life/bean/MemberVipInfo;

.field public weight:F

.field public weightUnit:I


# direct methods
.method static bridge synthetic -$$Nest$fgetstartTime(Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->startTime:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetvipInfo(Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;)Lcom/ido/life/bean/MemberVipInfo;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    return-object p0
.end method

.method public constructor <init>(Lcom/ido/life/data/api/entity/UserInfoEntity;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->this$0:Lcom/ido/life/data/api/entity/UserInfoEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
