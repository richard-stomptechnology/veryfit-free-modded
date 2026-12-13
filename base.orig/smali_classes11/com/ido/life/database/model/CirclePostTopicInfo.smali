.class public Lcom/ido/life/database/model/CirclePostTopicInfo;
.super Ljava/lang/Object;
.source "CirclePostTopicInfo.java"


# instance fields
.field public id:I

.field public name:Ljava/lang/String;

.field public source:I

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/ido/life/database/model/CirclePostTopicInfo;->source:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;II)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/ido/life/database/model/CirclePostTopicInfo;->id:I

    .line 17
    iput-object p2, p0, Lcom/ido/life/database/model/CirclePostTopicInfo;->name:Ljava/lang/String;

    .line 18
    iput p3, p0, Lcom/ido/life/database/model/CirclePostTopicInfo;->status:I

    .line 19
    iput p4, p0, Lcom/ido/life/database/model/CirclePostTopicInfo;->source:I

    return-void
.end method
