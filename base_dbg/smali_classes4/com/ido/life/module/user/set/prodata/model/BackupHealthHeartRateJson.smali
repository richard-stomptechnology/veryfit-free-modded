.class public Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;
.super Ljava/lang/Object;
.source "BackupHealthHeartRateJson.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson$BackupHealthHeartRateItemJson;
    }
.end annotation


# instance fields
.field public aerobic_mins:I

.field public aerobic_threshold:I

.field public burn_fat_mins:I

.field public burn_fat_threshold:I

.field public day:I

.field public device_mac_address:Ljava/lang/String;

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson$BackupHealthHeartRateItemJson;",
            ">;"
        }
    .end annotation
.end field

.field public limit_mins:I

.field public limit_threshold:I

.field public month:I

.field public silent_heart:I

.field public start_time:I

.field public user_max_hr:I

.field public year:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
