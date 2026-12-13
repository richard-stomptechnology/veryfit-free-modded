.class public Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicClassifyBean;
.super Ljava/lang/Object;
.source "SleepMusicClassifyBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private id:I

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicClassifyBean;->id:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicClassifyBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setId(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicClassifyBean;->id:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicClassifyBean;->title:Ljava/lang/String;

    return-void
.end method
