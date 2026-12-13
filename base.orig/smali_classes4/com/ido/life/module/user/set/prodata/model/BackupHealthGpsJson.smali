.class public Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;
.super Ljava/lang/Object;
.source "BackupHealthGpsJson.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson$BackupHealthGpsItemJson;
    }
.end annotation


# instance fields
.field public data_interval:I

.field public day:I

.field public device_mac_address:Ljava/lang/String;

.field public hour:I

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson$BackupHealthGpsItemJson;",
            ">;"
        }
    .end annotation
.end field

.field public minute:I

.field public month:I

.field public second:I

.field public year:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
