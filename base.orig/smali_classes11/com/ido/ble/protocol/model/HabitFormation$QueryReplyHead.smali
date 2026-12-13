.class public Lcom/ido/ble/protocol/model/HabitFormation$QueryReplyHead;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/protocol/model/HabitFormation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QueryReplyHead"
.end annotation


# instance fields
.field public splite_packet_head:Lcom/ido/ble/protocol/model/HabitFormation$SplitePacketHead;

.field public support_habit_item_max_num:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
