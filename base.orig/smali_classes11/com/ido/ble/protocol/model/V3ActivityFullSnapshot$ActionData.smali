.class public Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot$ActionData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActionData"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public goal_time:I

.field public heart_con_value:I

.field public time:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
