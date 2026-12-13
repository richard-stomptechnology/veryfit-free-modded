.class public Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectReply;,
        Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectItem;,
        Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectQuery;,
        Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectDelete;,
        Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectSet;
    }
.end annotation


# static fields
.field public static final OPERATE_DELETE:I = 0x1

.field public static final OPERATE_QUERY:I = 0x2

.field public static final OPERATE_SET:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
