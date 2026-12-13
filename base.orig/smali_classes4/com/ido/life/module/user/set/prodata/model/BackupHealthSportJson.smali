.class public Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;
.super Ljava/lang/Object;
.source "BackupHealthSportJson.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson$BackupHealthSportItemJson;
    }
.end annotation


# instance fields
.field public day:I

.field public device_mac_address:Ljava/lang/String;

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson$BackupHealthSportItemJson;",
            ">;"
        }
    .end annotation
.end field

.field public month:I

.field public start_time:I

.field public time_space:I

.field public total_active_time:I

.field public total_calory:I

.field public total_distance:I

.field public total_step_count:I

.field public year:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
