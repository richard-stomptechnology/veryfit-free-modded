.class public Lcom/ido/ble/protocol/model/SportTypesRequiringWristSideSettingReply;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public error_code:I

.field public sport_types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public type_count:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/protocol/model/SportTypesRequiringWristSideSettingReply;->sport_types:Ljava/util/List;

    return-void
.end method
