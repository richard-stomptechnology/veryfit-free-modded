.class public Lcom/ido/life/util/DatabaseUpgradeUtil;
.super Ljava/lang/Object;
.source "DatabaseUpgradeUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;
    }
.end annotation


# static fields
.field private static mUpgradeMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;",
            ">;"
        }
    .end annotation
.end field

.field private static final tag:Ljava/lang/String; = "DatabaseUpgradeUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 82
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x43

    const/16 v2, 0x44

    .line 88
    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;-><init>()V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x45

    invoke-static {v2, v1}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo69;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo69;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v2, 0x46

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo70;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo70;-><init>()V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x47

    invoke-static {v2, v1}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo71;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo71;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v2, 0x48

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;-><init>()V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x49

    invoke-static {v2, v1}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo73;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo73;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v2, 0x4a

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo74;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo74;-><init>()V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x4b

    invoke-static {v2, v1}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo75;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo75;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v2, 0x4c

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo76;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo76;-><init>()V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x4d

    invoke-static {v2, v1}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo77;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo77;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v2, 0x4e

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;-><init>()V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x4f

    invoke-static {v2, v1}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo79;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo79;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v2, 0x50

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo80;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo80;-><init>()V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x51

    invoke-static {v2, v1}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo81;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo81;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v2, 0x52

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo82;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo82;-><init>()V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x53

    invoke-static {v2, v1}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo83;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo83;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v2, 0x54

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo84;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo84;-><init>()V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x55

    invoke-static {v2, v1}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo85;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo85;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x56

    const/16 v2, 0x57

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo87;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo87;-><init>()V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x58

    invoke-static {v2, v1}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo88;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo88;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v2, 0x59

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo89;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo89;-><init>()V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x5a

    invoke-static {v2, v1}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo90;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo90;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v2, 0x5b

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo91;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo91;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x5e

    const/16 v2, 0x5f

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo95;

    invoke-direct {v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo95;-><init>()V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x60

    invoke-static {v2, v1}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo96;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo96;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x60

    const/16 v2, 0x61

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo97;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo97;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x61

    const/16 v2, 0x62

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo98;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo98;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x62

    const/16 v2, 0x63

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo99;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo99;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x63

    const/16 v2, 0x64

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo100;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo100;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x64

    const/16 v2, 0x65

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo101;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo101;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x65

    const/16 v2, 0x66

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo102;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo102;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x66

    const/16 v2, 0x67

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo103;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo103;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x67

    const/16 v2, 0x68

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo104;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo104;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x68

    const/16 v2, 0x69

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo105;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo105;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x69

    const/16 v2, 0x6a

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo106;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo106;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x6a

    const/16 v2, 0x6b

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo107;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo107;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x6b

    const/16 v2, 0x6c

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo108;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo108;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x6c

    const/16 v2, 0x6d

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo109;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo109;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x6d

    const/16 v2, 0x6e

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo110;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo110;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x6e

    const/16 v2, 0x6f

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo111;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo111;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x6f

    const/16 v2, 0x70

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo112;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo112;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x70

    const/16 v2, 0x71

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo113;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo113;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x71

    const/16 v2, 0x72

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo114;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo114;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x72

    const/16 v2, 0x73

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo115;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo115;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x73

    const/16 v2, 0x74

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo116;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo116;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x74

    const/16 v2, 0x75

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo117;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo117;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x75

    const/16 v2, 0x76

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo118;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo118;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x77

    const/16 v2, 0x78

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo119;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo119;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x78

    const/16 v2, 0x79

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo121;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo121;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x79

    const/16 v2, 0x7a

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo122;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo122;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x7a

    const/16 v2, 0x7b

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo123;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo123;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x7b

    const/16 v2, 0x7c

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo124;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo124;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x7c

    const/16 v2, 0x7d

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo125;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo125;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x7d

    const/16 v2, 0x7e

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo126;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo126;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x7e

    const/16 v2, 0x7f

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo127;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo127;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x7f

    const/16 v2, 0x80

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo128;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo128;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x80

    const/16 v2, 0x81

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo129;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo129;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x81

    const/16 v2, 0x82

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo130;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo130;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x82

    const/16 v2, 0x83

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo131;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo131;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x83

    const/16 v2, 0x84

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo132;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo132;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x84

    const/16 v2, 0x85

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo133;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo133;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x85

    const/16 v2, 0x86

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo134;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo134;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x86

    const/16 v2, 0x87

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo135;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo135;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x87

    const/16 v2, 0x88

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo136;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo136;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x88

    const/16 v2, 0x89

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo137;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo137;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x89

    const/16 v2, 0x8a

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo138;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo138;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x8a

    const/16 v2, 0x8b

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo139;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo139;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sget-object v0, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    const/16 v1, 0x8b

    const/16 v2, 0x8c

    invoke-static {v1, v2}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo140;

    invoke-direct {v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo140;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getDatabaseUpgradeKey(II)Ljava/lang/String;
    .locals 1

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static upgradeDatabase(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;II)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-lt p1, p2, :cond_1

    return v1

    :cond_1
    const/16 v2, 0x75

    if-ne p1, v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v0

    .line 161
    :goto_0
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->updateCheckHomeCard(Z)V

    move v2, v0

    :goto_1
    if-ge p1, p2, :cond_6

    add-int/lit8 v3, p1, 0x1

    .line 164
    invoke-static {p1, v3}, Lcom/ido/life/util/DatabaseUpgradeUtil;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object p1

    .line 165
    sget-object v4, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u6570\u636e\u5e93\u5f00\u59cb\u5347\u7ea7:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DatabaseUpgradeUtil"

    invoke-static {v4, v5, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 167
    sget-object v4, Lcom/ido/life/util/DatabaseUpgradeUtil;->mUpgradeMap:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;

    if-eqz v4, :cond_5

    .line 169
    invoke-interface {v4, p0}, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;->processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 171
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u6570\u636e\u5e93\u5347\u7ea7\u5931\u8d25:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_3

    .line 174
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u6570\u636e\u5e93\u5347\u7ea7\u6210\u529f:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    move v2, v1

    :cond_5
    :goto_2
    move p1, v3

    goto :goto_1

    :cond_6
    :goto_3
    return v2
.end method
