.class public Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private baseDialPackagePath:Ljava/lang/String;

.field private bgPicPath:Ljava/lang/String;

.field private dialName:Ljava/lang/String;

.field private functionColor:Ljava/lang/String;

.field private position:I

.field private previewPicPath:Ljava/lang/String;

.field private showFunction:I

.field private timeColor:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBaseDialPackagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->baseDialPackagePath:Ljava/lang/String;

    return-object v0
.end method

.method public getBgPicPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->bgPicPath:Ljava/lang/String;

    return-object v0
.end method

.method public getDialName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->dialName:Ljava/lang/String;

    return-object v0
.end method

.method public getFunctionColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->functionColor:Ljava/lang/String;

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->position:I

    return v0
.end method

.method public getPreviewPicPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->previewPicPath:Ljava/lang/String;

    return-object v0
.end method

.method public getShowFunction()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->showFunction:I

    return v0
.end method

.method public getTimeColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->timeColor:Ljava/lang/String;

    return-object v0
.end method

.method public setBaseDialPackagePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->baseDialPackagePath:Ljava/lang/String;

    return-void
.end method

.method public setBgPicPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->bgPicPath:Ljava/lang/String;

    return-void
.end method

.method public setDialName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->dialName:Ljava/lang/String;

    return-void
.end method

.method public setFunctionColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->functionColor:Ljava/lang/String;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->position:I

    return-void
.end method

.method public setPreviewPicPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->previewPicPath:Ljava/lang/String;

    return-void
.end method

.method public setShowFunction(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->showFunction:I

    return-void
.end method

.method public setTimeColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->timeColor:Ljava/lang/String;

    return-void
.end method
