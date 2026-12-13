.class public interface abstract Lcom/ido/life/infocache/user/base/IFamilyAccountInfoCache;
.super Ljava/lang/Object;
.source "IFamilyAccountInfoCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\n\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\u0002\u001a\u00020\u00062\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008H&J\u0017\u0010\t\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0003H&J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0003H&J0\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0013H&J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00182\u0006\u0010\u0010\u001a\u00020\u0003H&J\u0008\u0010\u0019\u001a\u00020\u0006H&J\u0008\u0010\u001a\u001a\u00020\u0006H&J\u0014\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H&J\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00182\u0006\u0010\u001c\u001a\u00020\u0003H&J*\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00182\u0006\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0013H&J\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00182\u0006\u0010\u001c\u001a\u00020\u0003H&J\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00182\u0006\u0010\u001c\u001a\u00020\u0003H&\u00a8\u0006\"\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/IFamilyAccountInfoCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "saveFamilyAccountInfo",
        "",
        "data",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "",
        "dataList",
        "",
        "clearFamilyAccountInfo",
        "key",
        "(Ljava/lang/Long;)V",
        "getFamilyAccountInfo",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "deleteFamilyAccountInfo",
        "clearFamilyMemberInfo",
        "parentUserId",
        "refreshFamilyMemberInfo",
        "account",
        "",
        "userId",
        "readToken",
        "adminToken",
        "getAllAccountInfo",
        "",
        "clearFamilyAccountInfoCache",
        "refreshFamilyAccountInfoCache",
        "getMemberListOrderBySort",
        "pUserId",
        "getMemberListByTime",
        "startDate",
        "endDate",
        "getHasManagePerMemberList",
        "getHasReadPerMemberList",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract clearFamilyAccountInfo(Ljava/lang/Long;)V
.end method

.method public abstract clearFamilyAccountInfoCache()V
.end method

.method public abstract clearFamilyMemberInfo(J)V
.end method

.method public abstract deleteFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
.end method

.method public abstract deleteFamilyAccountInfo(Ljava/lang/Long;)V
.end method

.method public abstract getAllAccountInfo(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
.end method

.method public abstract getFamilyAccountInfo(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
.end method

.method public abstract getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
.end method

.method public abstract getHasManagePerMemberList(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHasReadPerMemberList(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMemberListByTime(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMemberListOrderBySort(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract refreshFamilyAccountInfoCache()V
.end method

.method public abstract refreshFamilyMemberInfo(J)V
.end method

.method public abstract saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J
.end method

.method public abstract saveFamilyAccountInfo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;)V"
        }
    .end annotation
.end method
