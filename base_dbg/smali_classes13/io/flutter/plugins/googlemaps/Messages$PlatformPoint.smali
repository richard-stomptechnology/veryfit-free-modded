.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;
.super Ljava/lang/Object;
.source "Messages.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlatformPoint"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;
    }
.end annotation


# instance fields
.field private x:Ljava/lang/Long;

.field private y:Ljava/lang/Long;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 4726
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;"
        }
    .end annotation

    .line 4780
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;

    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;-><init>()V

    const/4 v1, 0x0

    .line 4781
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4782
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->setX(Ljava/lang/Long;)V

    const/4 v1, 0x1

    .line 4783
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 4784
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->setY(Ljava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 4733
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 4736
    :cond_1
    check-cast p1, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;

    .line 4737
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->x:Ljava/lang/Long;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->x:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->y:Ljava/lang/Long;

    iget-object p1, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->y:Ljava/lang/Long;

    invoke-virtual {v2, p1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getX()Ljava/lang/Long;
    .locals 1

    .line 4702
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->x:Ljava/lang/Long;

    return-object v0
.end method

.method public getY()Ljava/lang/Long;
    .locals 1

    .line 4715
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->y:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 4742
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->x:Ljava/lang/Long;

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->y:Ljava/lang/Long;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setX(Ljava/lang/Long;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4709
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->x:Ljava/lang/Long;

    return-void

    .line 4707
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nonnull field \"x\" is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setY(Ljava/lang/Long;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4722
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->y:Ljava/lang/Long;

    return-void

    .line 4720
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nonnull field \"y\" is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method toList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 4773
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4774
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->x:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4775
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->y:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
