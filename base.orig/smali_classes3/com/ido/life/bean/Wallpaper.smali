.class public Lcom/ido/life/bean/Wallpaper;
.super Ljava/lang/Object;
.source "Wallpaper.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private fileName:Ljava/lang/String;

.field private format:I

.field private saveFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/life/bean/Wallpaper;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getFormat()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/bean/Wallpaper;->format:I

    return v0
.end method

.method public getSaveFileName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/bean/Wallpaper;->saveFileName:Ljava/lang/String;

    return-object v0
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/ido/life/bean/Wallpaper;->fileName:Ljava/lang/String;

    return-void
.end method

.method public setFormat(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/bean/Wallpaper;->format:I

    return-void
.end method

.method public setSaveFileName(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/bean/Wallpaper;->saveFileName:Ljava/lang/String;

    return-void
.end method
