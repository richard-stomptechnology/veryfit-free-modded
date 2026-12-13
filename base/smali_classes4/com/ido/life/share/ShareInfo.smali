.class public Lcom/ido/life/share/ShareInfo;
.super Ljava/lang/Object;
.source "ShareInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/share/ShareInfo$Builder;
    }
.end annotation


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mShareAddress:Ljava/lang/String;

.field private mShareAuthor:Ljava/lang/String;

.field private mShareBitmap:Landroid/graphics/Bitmap;

.field private mShareComment:Ljava/lang/String;

.field private mShareLiveImageUrl:Ljava/lang/String;

.field private mShareLocalFilePath:Ljava/lang/String;

.field private mShareLocalImagePath:Ljava/lang/String;

.field private mShareLocationLatitude:F

.field private mShareLocationLongitude:F

.field private mShareMusicUrl:Ljava/lang/String;

.field private mSharePlatFormName:Ljava/lang/String;

.field private mShareSiteUrl:Ljava/lang/String;

.field private mShareText:Ljava/lang/String;

.field private mShareTitle:Ljava/lang/String;

.field private mShareType:I

.field private mShareUrl:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/app/Activity;)V
    .locals 2

    move-object v0, p0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 51
    iput-object v1, v0, Lcom/ido/life/share/ShareInfo;->mSharePlatFormName:Ljava/lang/String;

    move-object v1, p2

    .line 52
    iput-object v1, v0, Lcom/ido/life/share/ShareInfo;->mShareText:Ljava/lang/String;

    move-object v1, p3

    .line 53
    iput-object v1, v0, Lcom/ido/life/share/ShareInfo;->mShareLocalImagePath:Ljava/lang/String;

    move-object v1, p4

    .line 54
    iput-object v1, v0, Lcom/ido/life/share/ShareInfo;->mShareLiveImageUrl:Ljava/lang/String;

    move-object v1, p5

    .line 55
    iput-object v1, v0, Lcom/ido/life/share/ShareInfo;->mShareLocalFilePath:Ljava/lang/String;

    move-object v1, p6

    .line 56
    iput-object v1, v0, Lcom/ido/life/share/ShareInfo;->mShareTitle:Ljava/lang/String;

    move v1, p7

    .line 57
    iput v1, v0, Lcom/ido/life/share/ShareInfo;->mShareLocationLongitude:F

    move v1, p8

    .line 58
    iput v1, v0, Lcom/ido/life/share/ShareInfo;->mShareLocationLatitude:F

    move-object v1, p9

    .line 59
    iput-object v1, v0, Lcom/ido/life/share/ShareInfo;->mShareComment:Ljava/lang/String;

    move-object v1, p10

    .line 60
    iput-object v1, v0, Lcom/ido/life/share/ShareInfo;->mShareUrl:Ljava/lang/String;

    move-object v1, p11

    .line 61
    iput-object v1, v0, Lcom/ido/life/share/ShareInfo;->mShareAddress:Ljava/lang/String;

    move-object v1, p12

    .line 62
    iput-object v1, v0, Lcom/ido/life/share/ShareInfo;->mShareMusicUrl:Ljava/lang/String;

    move-object v1, p13

    .line 63
    iput-object v1, v0, Lcom/ido/life/share/ShareInfo;->mShareSiteUrl:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 64
    iput-object v1, v0, Lcom/ido/life/share/ShareInfo;->mShareAuthor:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 65
    iput-object v1, v0, Lcom/ido/life/share/ShareInfo;->mShareBitmap:Landroid/graphics/Bitmap;

    move/from16 v1, p16

    .line 66
    iput v1, v0, Lcom/ido/life/share/ShareInfo;->mShareType:I

    move-object/from16 v1, p17

    .line 67
    iput-object v1, v0, Lcom/ido/life/share/ShareInfo;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/app/Activity;Lcom/ido/life/share/ShareInfo-IA;)V
    .locals 0

    invoke-direct/range {p0 .. p17}, Lcom/ido/life/share/ShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/life/share/ShareInfo;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public getShareAddress()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/share/ShareInfo;->mShareAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getShareAuthor()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/share/ShareInfo;->mShareAuthor:Ljava/lang/String;

    return-object v0
.end method

.method public getShareBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/share/ShareInfo;->mShareBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getShareComment()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/share/ShareInfo;->mShareComment:Ljava/lang/String;

    return-object v0
.end method

.method public getShareLiveImageUrl()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/share/ShareInfo;->mShareLiveImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getShareLocalFilePath()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/share/ShareInfo;->mShareLocalFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public getShareLocalImagePath()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/share/ShareInfo;->mShareLocalImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public getShareLocationLatitude()F
    .locals 1

    .line 99
    iget v0, p0, Lcom/ido/life/share/ShareInfo;->mShareLocationLatitude:F

    return v0
.end method

.method public getShareLocationLongitude()F
    .locals 1

    .line 95
    iget v0, p0, Lcom/ido/life/share/ShareInfo;->mShareLocationLongitude:F

    return v0
.end method

.method public getShareMusicUrl()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/share/ShareInfo;->mShareMusicUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSharePlatFormName()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/life/share/ShareInfo;->mSharePlatFormName:Ljava/lang/String;

    return-object v0
.end method

.method public getShareSiteUrl()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/share/ShareInfo;->mShareSiteUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getShareText()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/share/ShareInfo;->mShareText:Ljava/lang/String;

    return-object v0
.end method

.method public getShareTitle()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/share/ShareInfo;->mShareTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getShareType()I
    .locals 1

    .line 131
    iget v0, p0, Lcom/ido/life/share/ShareInfo;->mShareType:I

    return v0
.end method

.method public getShareUrl()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/share/ShareInfo;->mShareUrl:Ljava/lang/String;

    return-object v0
.end method
