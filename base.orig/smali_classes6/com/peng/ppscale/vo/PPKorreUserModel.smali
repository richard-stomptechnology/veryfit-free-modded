.class public final Lcom/peng/ppscale/vo/PPKorreUserModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000c\"\u0004\u0008\u0017\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/peng/ppscale/vo/PPKorreUserModel;",
        "Ljava/io/Serializable;",
        "()V",
        "currentIntake",
        "",
        "getCurrentIntake",
        "()I",
        "setCurrentIntake",
        "(I)V",
        "memberID",
        "",
        "getMemberID",
        "()Ljava/lang/String;",
        "setMemberID",
        "(Ljava/lang/String;)V",
        "syncCurrentIntake",
        "getSyncCurrentIntake",
        "setSyncCurrentIntake",
        "targetIntake",
        "getTargetIntake",
        "setTargetIntake",
        "userID",
        "getUserID",
        "setUserID",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private currentIntake:I

.field private memberID:Ljava/lang/String;

.field private syncCurrentIntake:I

.field private targetIntake:I

.field private userID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrentIntake()I
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/vo/PPKorreUserModel;->currentIntake:I

    return v0
.end method

.method public final getMemberID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreUserModel;->memberID:Ljava/lang/String;

    return-object v0
.end method

.method public final getSyncCurrentIntake()I
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/vo/PPKorreUserModel;->syncCurrentIntake:I

    return v0
.end method

.method public final getTargetIntake()I
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/vo/PPKorreUserModel;->targetIntake:I

    return v0
.end method

.method public final getUserID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreUserModel;->userID:Ljava/lang/String;

    return-object v0
.end method

.method public final setCurrentIntake(I)V
    .locals 0

    iput p1, p0, Lcom/peng/ppscale/vo/PPKorreUserModel;->currentIntake:I

    return-void
.end method

.method public final setMemberID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreUserModel;->memberID:Ljava/lang/String;

    return-void
.end method

.method public final setSyncCurrentIntake(I)V
    .locals 0

    iput p1, p0, Lcom/peng/ppscale/vo/PPKorreUserModel;->syncCurrentIntake:I

    return-void
.end method

.method public final setTargetIntake(I)V
    .locals 0

    iput p1, p0, Lcom/peng/ppscale/vo/PPKorreUserModel;->targetIntake:I

    return-void
.end method

.method public final setUserID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreUserModel;->userID:Ljava/lang/String;

    return-void
.end method
