.class public Lcom/ido/life/module/user/set/prodata/model/BackupHealthBloodPressedJson;
.super Ljava/lang/Object;
.source "BackupHealthBloodPressedJson.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/prodata/model/BackupHealthBloodPressedJson$BackupHealthBloodPressedItemJson;
    }
.end annotation


# instance fields
.field public day:I

.field public device_mac_address:Ljava/lang/String;

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/set/prodata/model/BackupHealthBloodPressedJson$BackupHealthBloodPressedItemJson;",
            ">;"
        }
    .end annotation
.end field

.field public max_bp:I

.field public minute_offset:I

.field public month:I

.field public sleep_avg_bp:I

.field public year:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
