.class public Lcom/ido/life/share/ShareInfo$Builder;
.super Ljava/lang/Object;
.source "ShareInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/share/ShareInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private pActivity:Landroid/app/Activity;

.field private pShareAddress:Ljava/lang/String;

.field private pShareAuthor:Ljava/lang/String;

.field private pShareBitmap:Landroid/graphics/Bitmap;

.field private pShareComment:Ljava/lang/String;

.field private pShareLiveImageUrl:Ljava/lang/String;

.field private pShareLocalFilePath:Ljava/lang/String;

.field private pShareLocalImagePath:Ljava/lang/String;

.field private pShareLocationLatitude:F

.field private pShareLocationLongitude:F

.field private pShareMusicUrl:Ljava/lang/String;

.field private pSharePlatFormName:Ljava/lang/String;

.field private pShareSiteUrl:Ljava/lang/String;

.field private pShareText:Ljava/lang/String;

.field private pShareTitle:Ljava/lang/String;

.field private pShareType:I

.field private pShareUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    iput-object p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pSharePlatFormName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/ido/life/share/ShareInfo;
    .locals 22

    move-object/from16 v0, p0

    .line 263
    new-instance v20, Lcom/ido/life/share/ShareInfo;

    move-object/from16 v1, v20

    iget-object v2, v0, Lcom/ido/life/share/ShareInfo$Builder;->pSharePlatFormName:Ljava/lang/String;

    iget-object v3, v0, Lcom/ido/life/share/ShareInfo$Builder;->pShareText:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/life/share/ShareInfo$Builder;->pShareLocalImagePath:Ljava/lang/String;

    iget-object v5, v0, Lcom/ido/life/share/ShareInfo$Builder;->pShareLiveImageUrl:Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/share/ShareInfo$Builder;->pShareLocalFilePath:Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/share/ShareInfo$Builder;->pShareTitle:Ljava/lang/String;

    iget v8, v0, Lcom/ido/life/share/ShareInfo$Builder;->pShareLocationLongitude:F

    iget v9, v0, Lcom/ido/life/share/ShareInfo$Builder;->pShareLocationLatitude:F

    iget-object v10, v0, Lcom/ido/life/share/ShareInfo$Builder;->pShareComment:Ljava/lang/String;

    iget-object v11, v0, Lcom/ido/life/share/ShareInfo$Builder;->pShareUrl:Ljava/lang/String;

    iget-object v12, v0, Lcom/ido/life/share/ShareInfo$Builder;->pShareAddress:Ljava/lang/String;

    iget-object v13, v0, Lcom/ido/life/share/ShareInfo$Builder;->pShareMusicUrl:Ljava/lang/String;

    iget-object v14, v0, Lcom/ido/life/share/ShareInfo$Builder;->pShareSiteUrl:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/share/ShareInfo$Builder;->pShareAuthor:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/ido/life/share/ShareInfo$Builder;->pShareBitmap:Landroid/graphics/Bitmap;

    move-object/from16 v16, v1

    iget v1, v0, Lcom/ido/life/share/ShareInfo$Builder;->pShareType:I

    move/from16 v17, v1

    iget-object v1, v0, Lcom/ido/life/share/ShareInfo$Builder;->pActivity:Landroid/app/Activity;

    move-object/from16 v18, v1

    const/16 v19, 0x0

    move-object/from16 v1, v21

    invoke-direct/range {v1 .. v19}, Lcom/ido/life/share/ShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/app/Activity;Lcom/ido/life/share/ShareInfo-IA;)V

    return-object v20
.end method

.method public setActivity(Landroid/app/Activity;)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public setShareAddress(Ljava/lang/String;)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pShareAddress:Ljava/lang/String;

    return-object p0
.end method

.method public setShareAuthor(Ljava/lang/String;)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 243
    iput-object p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pShareAuthor:Ljava/lang/String;

    return-object p0
.end method

.method public setShareBitmap(Landroid/graphics/Bitmap;)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 248
    iput-object p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pShareBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setShareComment(Ljava/lang/String;)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pShareComment:Ljava/lang/String;

    return-object p0
.end method

.method public setShareLiveImageUrl(Ljava/lang/String;)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pShareLiveImageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setShareLocalFilePath(Ljava/lang/String;)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 198
    iput-object p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pShareLocalFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public setShareLocalImagePath(Ljava/lang/String;)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pShareLocalImagePath:Ljava/lang/String;

    return-object p0
.end method

.method public setShareLocationLatitude(F)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 213
    iput p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pShareLocationLatitude:F

    return-object p0
.end method

.method public setShareLocationLongitude(F)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 208
    iput p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pShareLocationLongitude:F

    return-object p0
.end method

.method public setShareMusicUrl(Ljava/lang/String;)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pShareMusicUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setSharePlatFormName(Ljava/lang/String;)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pSharePlatFormName:Ljava/lang/String;

    return-object p0
.end method

.method public setShareSiteUrl(Ljava/lang/String;)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 238
    iput-object p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pShareSiteUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setShareText(Ljava/lang/String;)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pShareText:Ljava/lang/String;

    return-object p0
.end method

.method public setShareTitle(Ljava/lang/String;)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pShareTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setShareType(I)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 253
    iput p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pShareType:I

    return-object p0
.end method

.method public setShareUrl(Ljava/lang/String;)Lcom/ido/life/share/ShareInfo$Builder;
    .locals 0

    .line 223
    iput-object p1, p0, Lcom/ido/life/share/ShareInfo$Builder;->pShareUrl:Ljava/lang/String;

    return-object p0
.end method
