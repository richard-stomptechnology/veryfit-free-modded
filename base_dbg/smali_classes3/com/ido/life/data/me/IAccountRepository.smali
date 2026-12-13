.class public interface abstract Lcom/ido/life/data/me/IAccountRepository;
.super Ljava/lang/Object;
.source "IAccountRepository.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J$\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000eH&J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H&J&\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H&J&\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H&J4\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0016\u0010\u0014\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u001b\u0018\u00010\u001aH&J4\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0016\u0010\u0014\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u001b\u0018\u00010\u001aH&J<\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0006\u0010 \u001a\u00020\u000e2\u0016\u0010\u0014\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010!0\u001b\u0018\u00010\u001aH&J<\u0010\"\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010#\u001a\u0004\u0018\u00010\u000b2\u0006\u0010 \u001a\u00020\u000e2\u0016\u0010\u0014\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010!0\u001b\u0018\u00010\u001aH&J2\u0010$\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010%\u001a\u00020\u00072\u0016\u0010\u0014\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u001b\u0018\u00010\u001aH&J(\u0010&\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0014\u0010\u0014\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u001b0\u001aH&J\u001a\u0010(\u001a\u00020\u00032\u0006\u0010)\u001a\u00020*2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&JZ\u0010,\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0008\u0010.\u001a\u0004\u0018\u00010\u000b2\u0008\u0010/\u001a\u0004\u0018\u00010\u000b2\u0008\u00100\u001a\u0004\u0018\u00010\u000b2\u0014\u0010\u0014\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010!0\u001b0\u001aH&J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u000101H&J\u001c\u00102\u001a\u00020\u00032\u0008\u00103\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u000104H&J\u0012\u00105\u001a\u00020\u00032\u0008\u00106\u001a\u0004\u0018\u00010\u0010H&J<\u00107\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010%\u001a\u0004\u0018\u00010\u000b2\u0014\u0010\u0014\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u001b0\u001aH&J0\u00108\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010%\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u000109H&J$\u0010:\u001a\u00020\u00032\u0006\u0010;\u001a\u00020*2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u000109H&J:\u0010<\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010%\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u000109H&JX\u0010=\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0008\u0010>\u001a\u0004\u0018\u00010\u000b2\u0008\u0010?\u001a\u0004\u0018\u00010\u000b2\u0008\u0010@\u001a\u0004\u0018\u00010\u000b2\u0008\u0010A\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H&J\u001c\u0010B\u001a\u00020\u00032\u0008\u0010C\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J:\u0010D\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010E\u001a\u0004\u0018\u00010\u000b2\u0008\u0010#\u001a\u0004\u0018\u00010\u000b2\u0008\u0010-\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J&\u0010F\u001a\u00020\u00032\u0008\u0010G\u001a\u0004\u0018\u00010\u000b2\u0008\u0010H\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J0\u0010I\u001a\u00020\u00032\u0008\u0010J\u001a\u0004\u0018\u00010\u000b2\u0008\u0010G\u001a\u0004\u0018\u00010\u000b2\u0008\u0010H\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J\u001c\u0010K\u001a\u00020\u00032\u0008\u00106\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J4\u0010L\u001a\u00020\u00032\u0008\u00103\u001a\u0004\u0018\u00010\u000b2\u0008\u00106\u001a\u0004\u0018\u00010\u00102\u0016\u0010\u0014\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010!0\u001b\u0018\u00010\u001aH&JX\u0010M\u001a\u00020\u00032\u0008\u0010N\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010O\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010P\u001a\u00020\u00052\u0006\u0010Q\u001a\u00020\u00072\u0008\u0010R\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J\u001c\u0010S\u001a\u00020\u00032\u0008\u0010T\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J\u001c\u0010U\u001a\u00020\u00032\u0008\u0010T\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J\u001c\u0010V\u001a\u00020\u00032\u0008\u0010T\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J0\u0010W\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010#\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J\u0012\u0010X\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J&\u0010Y\u001a\u00020\u00032\u0008\u0010Z\u001a\u0004\u0018\u00010\u000b2\u0008\u0010#\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J&\u0010[\u001a\u00020\u00032\u0008\u0010Z\u001a\u0004\u0018\u00010\u000b2\u0008\u0010#\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J0\u0010\\\u001a\u00020\u00032\u0008\u0010J\u001a\u0004\u0018\u00010\u000b2\u0008\u0010]\u001a\u0004\u0018\u00010\u000b2\u0008\u0010#\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J\u001c\u0010^\u001a\u00020\u00032\u0008\u0010T\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J\u001c\u0010_\u001a\u00020\u00032\u0008\u0010T\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J\u001a\u0010`\u001a\u00020\u00032\u0006\u0010a\u001a\u00020b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J$\u0010c\u001a\u00020\u00032\u0008\u0010T\u001a\u0004\u0018\u00010\u000b2\u0006\u0010d\u001a\u00020*2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J.\u0010e\u001a\u00020\u00032\u0008\u0010f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010g\u001a\u0004\u0018\u00010\u000b2\u0006\u0010d\u001a\u00020*2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J,\u0010h\u001a\u00020\u00032\u0006\u0010i\u001a\u00020\u00072\u0006\u0010j\u001a\u00020\u00072\u0008\u0010k\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J\u0018\u0010l\u001a\u00020\u00032\u0006\u0010d\u001a\u00020*2\u0006\u0010\u0014\u001a\u00020+H&J:\u0010m\u001a\u00020\u00032\u0006\u0010i\u001a\u00020\u00072\u0006\u0010j\u001a\u00020\u00072\u0008\u0010n\u001a\u0004\u0018\u00010\u000b2\u0016\u0010\u0014\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010o0\u001b\u0018\u00010\u001aH&J\u0012\u0010p\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J(\u0010q\u001a\u00020\u00032\u0006\u0010r\u001a\u00020s2\u0016\u0010\u0014\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u001b\u0018\u00010\u001aH&J(\u0010t\u001a\u00020\u00032\u0006\u0010r\u001a\u00020u2\u0016\u0010\u0014\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u001b\u0018\u00010\u001aH&J\u001c\u0010v\u001a\u00020\u00032\u0008\u0010w\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010+H&J<\u0010x\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u00072\u0006\u0010y\u001a\u00020\u000e2\u0006\u0010z\u001a\u00020\u00072\u001a\u0010\u0014\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020|\u0018\u00010{0\u001b0\u001aH&J>\u0010x\u001a\u00020\u00032\u0006\u0010y\u001a\u00020\u000e2\u0006\u0010}\u001a\u00020\u000e2\u0006\u0010z\u001a\u00020\u00072\u001c\u0010\u0014\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020|\u0018\u00010{0\u001b\u0018\u00010\u001aH&J&\u0010~\u001a\u00020\u00032\u0006\u0010r\u001a\u00020\u007f2\u0014\u0010\u0014\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u001b0\u001aH&J-\u0010\u0080\u0001\u001a\u00020\u00032\u0006\u0010i\u001a\u00020\u00072\u0006\u0010j\u001a\u00020\u00072\u0012\u0010\u0014\u001a\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u0082\u0001\u0018\u00010\u0081\u0001H&J-\u0010\u0083\u0001\u001a\u00020\u00032\u0006\u0010i\u001a\u00020\u00072\u0006\u0010j\u001a\u00020\u00072\u0012\u0010\u0014\u001a\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u0082\u0001\u0018\u00010\u0084\u0001H&J\u001d\u0010\u0085\u0001\u001a\u00020\u00032\u0012\u0010\u0014\u001a\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u0086\u0001\u0018\u00010\u0084\u0001H&J4\u0010\u0087\u0001\u001a\u00020\u00032\u0007\u0010\u0088\u0001\u001a\u00020\u00072\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u000b2\u0015\u0010\u0014\u001a\u0011\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001b\u0018\u00010\u0081\u0001H&\u00a8\u0006\u008a\u0001\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/data/me/IAccountRepository;",
        "",
        "updateHeight",
        "",
        "height",
        "",
        "heightUnit",
        "",
        "updateDisplayNameOnly",
        "updateDisplayName",
        "displayName",
        "",
        "imgPath",
        "isLocal",
        "",
        "getUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "requestSignIn",
        "name",
        "password",
        "callback",
        "Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;",
        "requestEmailSignIn",
        "code",
        "pwdAuthOnBind",
        "username",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/data/api/entity/TokenBean;",
        "codeAuthOnBind",
        "pwdAuthAddMember",
        "account",
        "needLogin",
        "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
        "codeAuthAddMember",
        "verifyCode",
        "sendInvite",
        "type",
        "accountForgetPassword",
        "Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;",
        "deleteAccountInfo",
        "userId",
        "",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "registerChildAccount",
        "areaCode",
        "email",
        "familyRelationType",
        "remark",
        "Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;",
        "getUserChildTarget",
        "token",
        "Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;",
        "saveUserInfo",
        "userInfo",
        "requestGetCode",
        "sendCode",
        "Lcom/ido/life/data/listener/OnResponseCallback;",
        "requestAccountCheckCode",
        "accountId",
        "requestCheckCode",
        "requestSignUp",
        "country",
        "city",
        "language",
        "region",
        "validAccount",
        "userName",
        "requestPasswordReset",
        "nPassword",
        "requestPasswordModify",
        "oldPassword",
        "newPassword",
        "modifyChildAccountPassword",
        "aToken",
        "updateUserInfo",
        "updateAccountInfo",
        "updateUserInfoFirstLogin",
        "avatarUrl",
        "gender",
        "weight",
        "weightUnit",
        "birthday",
        "updateUserAvatar",
        "filePath",
        "uploadUserAvatarOnly",
        "updateFileFdImg",
        "cancelAccount",
        "cancelAccountByToken",
        "modifyEmail",
        "newAccount",
        "addThirdAccountEmail",
        "modifyChildAccountEmail",
        "newEmail",
        "updateFileFeedback",
        "uploadFeedbackVideo",
        "toCreateFeedback",
        "feedback",
        "Lcom/ido/life/database/model/Feedback;",
        "updateLogFeedbackReply",
        "feedbackId",
        "feedbackReply",
        "content",
        "imagePath",
        "getFeedbackList",
        "pageId",
        "pageSize",
        "orderType",
        "getFeedbackDetailById",
        "queryInvitedMessageList",
        "sendMessageTypes",
        "Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;",
        "readHeathManagerInfo",
        "updateMsgReadStatusByType",
        "request",
        "Lcom/ido/life/server/ServerBean$MessageRequest;",
        "grantAcceptInvited",
        "Lcom/ido/life/server/ServerBean$GrantAcceptInvitedRequest;",
        "getManagerPermission",
        "rToken",
        "getBindAuthMessageList",
        "accepted",
        "messageResourceType",
        "",
        "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
        "readed",
        "updateBindAuthMessage",
        "Lcom/ido/life/server/ServerBean$UpdateMessageRequest;",
        "getSystemMessageList",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;",
        "Lcom/ido/life/bean/SystemMessageBean;",
        "getSystemUrgentMessageList",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "getSystemMessageUnReadNum",
        "Lcom/ido/life/bean/SystemMessageUnReadNumBean;",
        "getSystemMessageRead",
        "messageId",
        "attributeType",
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
.method public abstract accountForgetPassword(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract addThirdAccountEmail(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract cancelAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract cancelAccountByToken(Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract codeAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/data/listener/ApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract codeAuthOnBind(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/TokenBean;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract deleteAccountInfo(JLcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract feedbackReply(Ljava/lang/String;Ljava/lang/String;JLcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract getBindAuthMessageList(IZILcom/ido/life/data/listener/ApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZI",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
            ">;>;>;)V"
        }
    .end annotation
.end method

.method public abstract getBindAuthMessageList(ZZILcom/ido/life/data/listener/ApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
            ">;>;>;)V"
        }
    .end annotation
.end method

.method public abstract getFeedbackDetailById(JLcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract getFeedbackList(IILjava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract getManagerPermission(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract getSystemMessageList(IILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
            "Lcom/ido/life/bean/SystemMessageBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getSystemMessageRead(ILjava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "*>;>;)V"
        }
    .end annotation
.end method

.method public abstract getSystemMessageUnReadNum(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Lcom/ido/life/bean/SystemMessageUnReadNumBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getSystemUrgentMessageList(IILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Lcom/ido/life/bean/SystemMessageBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getUserChildTarget(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;)V
.end method

.method public abstract getUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
.end method

.method public abstract getUserInfo(Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V
.end method

.method public abstract grantAcceptInvited(Lcom/ido/life/server/ServerBean$GrantAcceptInvitedRequest;Lcom/ido/life/data/listener/ApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/server/ServerBean$GrantAcceptInvitedRequest;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract modifyChildAccountEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract modifyChildAccountPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract modifyEmail(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract pwdAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/data/listener/ApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract pwdAuthOnBind(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/TokenBean;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract queryInvitedMessageList(IILjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract readHeathManagerInfo(Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract registerChildAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract requestAccountCheckCode(JLjava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V
.end method

.method public abstract requestCheckCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V
.end method

.method public abstract requestEmailSignIn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;)V
.end method

.method public abstract requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract requestPasswordModify(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract requestPasswordReset(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract requestSignIn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;)V
.end method

.method public abstract requestSignUp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;)V
.end method

.method public abstract saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V
.end method

.method public abstract sendCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V
.end method

.method public abstract sendInvite(Ljava/lang/String;ILcom/ido/life/data/listener/ApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract toCreateFeedback(Lcom/ido/life/database/model/Feedback;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract updateAccountInfo(Ljava/lang/String;Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/ApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract updateBindAuthMessage(Lcom/ido/life/server/ServerBean$UpdateMessageRequest;Lcom/ido/life/data/listener/ApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/server/ServerBean$UpdateMessageRequest;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract updateDisplayName(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract updateDisplayNameOnly()V
.end method

.method public abstract updateFileFdImg(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract updateFileFeedback(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract updateHeight(FI)V
.end method

.method public abstract updateLogFeedbackReply(Ljava/lang/String;JLcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract updateMsgReadStatusByType(Lcom/ido/life/server/ServerBean$MessageRequest;Lcom/ido/life/data/listener/ApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/server/ServerBean$MessageRequest;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract updateUserAvatar(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract updateUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract updateUserInfoFirstLogin(Ljava/lang/String;Ljava/lang/String;IIIFILjava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract uploadFeedbackVideo(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract uploadUserAvatarOnly(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract validAccount(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method
