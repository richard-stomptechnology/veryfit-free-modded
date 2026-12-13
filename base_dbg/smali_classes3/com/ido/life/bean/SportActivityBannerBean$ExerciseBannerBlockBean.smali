.class public Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;
.super Ljava/lang/Object;
.source "SportActivityBannerBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/SportActivityBannerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExerciseBannerBlockBean"
.end annotation


# instance fields
.field private id:Ljava/lang/Integer;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/Integer;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;->id:Ljava/lang/Integer;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setId(Ljava/lang/Integer;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;->id:Ljava/lang/Integer;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;->name:Ljava/lang/String;

    return-void
.end method
