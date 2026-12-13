.class public Lcom/ido/life/data/api/entity/UploadMedal$UploadMedalItem;
.super Ljava/lang/Object;
.source "UploadMedal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/UploadMedal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadMedalItem"
.end annotation


# instance fields
.field private medalId:I

.field private time:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lcom/ido/life/data/api/entity/UploadMedal$UploadMedalItem;->medalId:I

    .line 25
    iput-object p2, p0, Lcom/ido/life/data/api/entity/UploadMedal$UploadMedalItem;->time:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMedalId()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/data/api/entity/UploadMedal$UploadMedalItem;->medalId:I

    return v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UploadMedal$UploadMedalItem;->time:Ljava/lang/String;

    return-object v0
.end method
