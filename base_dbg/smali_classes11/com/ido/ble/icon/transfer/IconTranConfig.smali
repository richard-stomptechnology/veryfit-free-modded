.class public Lcom/ido/ble/icon/transfer/IconTranConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TYPE_MEDICINE:I = 0x7

.field public static final TYPE_MSG:I = 0x1

.field public static final TYPE_PHOTO_EFFECT:I = 0x8

.field public static final TYPE_SPORT_ANIMATION:I = 0x4

.field public static final TYPE_SPORT_BIG:I = 0x3

.field public static final TYPE_SPORT_MIDDLE:I = 0x5

.field public static final TYPE_SPORT_SMALL:I = 0x2

.field public static final TYPE_SPORT_SMALL_SMALL:I = 0x6


# instance fields
.field public index:I

.field public maxRetryTimes:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IconTranConfig{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/icon/transfer/IconTranConfig;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/icon/transfer/IconTranConfig;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxRetryTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/icon/transfer/IconTranConfig;->maxRetryTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
