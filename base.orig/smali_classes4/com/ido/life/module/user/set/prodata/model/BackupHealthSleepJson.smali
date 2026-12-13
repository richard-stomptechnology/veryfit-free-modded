.class public Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;
.super Ljava/lang/Object;
.source "BackupHealthSleepJson.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson$BackupHealthSleepItemJson;
    }
.end annotation


# instance fields
.field public awake_count:I

.field public day:I

.field public deep_sleep_count:I

.field public deep_sleep_mins:I

.field public device_mac_address:Ljava/lang/String;

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson$BackupHealthSleepItemJson;",
            ">;"
        }
    .end annotation
.end field

.field public light_sleep_count:I

.field public light_sleep_mins:I

.field public month:I

.field public sleep_ended_time_h:I

.field public sleep_ended_time_m:I

.field public total_sleep_mins:I

.field public year:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
