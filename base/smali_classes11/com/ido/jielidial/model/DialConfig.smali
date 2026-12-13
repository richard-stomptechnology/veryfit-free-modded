.class public Lcom/ido/jielidial/model/DialConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bgPath:Ljava/lang/String;

.field private previewPath:Ljava/lang/String;

.field private targetFilePath:Ljava/lang/String;

.field private timeColor:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBgPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/jielidial/model/DialConfig;->bgPath:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/jielidial/model/DialConfig;->previewPath:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/jielidial/model/DialConfig;->targetFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeColor()I
    .locals 1

    iget v0, p0, Lcom/ido/jielidial/model/DialConfig;->timeColor:I

    return v0
.end method

.method public setBgPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/jielidial/model/DialConfig;->bgPath:Ljava/lang/String;

    return-void
.end method

.method public setPreviewPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/jielidial/model/DialConfig;->previewPath:Ljava/lang/String;

    return-void
.end method

.method public setTargetFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/jielidial/model/DialConfig;->targetFilePath:Ljava/lang/String;

    return-void
.end method

.method public setTimeColor(I)V
    .locals 0

    iput p1, p0, Lcom/ido/jielidial/model/DialConfig;->timeColor:I

    return-void
.end method
