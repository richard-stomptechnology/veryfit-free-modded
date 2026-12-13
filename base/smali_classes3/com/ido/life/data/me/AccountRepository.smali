.class public final Lcom/ido/life/data/me/AccountRepository;
.super Ljava/lang/Object;
.source "AccountRepository.kt"

# interfaces
.implements Lcom/ido/life/data/me/IAccountRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/me/AccountRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u008c\u00012\u00020\u0001:\u0002\u008c\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0005H\u0016J$\u0010\u000b\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J&\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J&\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0012\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u001aH\u0016J\u001c\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0012H\u0016J<\u0010 \u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\r2\u0008\u0010\"\u001a\u0004\u0018\u00010\r2\u0008\u0010#\u001a\u0004\u0018\u00010\r2\u0014\u0010\u0016\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\r0%0$H\u0016J0\u0010&\u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\r2\u0008\u0010\"\u001a\u0004\u0018\u00010\r2\u0008\u0010#\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\'H\u0016J:\u0010(\u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\r2\u0008\u0010\"\u001a\u0004\u0018\u00010\r2\u0008\u0010#\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\'H\u0016J$\u0010)\u001a\u00020\u00052\u0006\u0010*\u001a\u00020+2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\'H\u0016JX\u0010,\u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\r2\u0008\u0010\"\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0008\u0010-\u001a\u0004\u0018\u00010\r2\u0008\u0010.\u001a\u0004\u0018\u00010\r2\u0008\u0010/\u001a\u0004\u0018\u00010\r2\u0008\u00100\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016JZ\u00101\u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\r2\u0008\u0010\"\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0008\u00102\u001a\u0004\u0018\u00010\r2\u0008\u00103\u001a\u0004\u0018\u00010\r2\u0008\u00104\u001a\u0004\u0018\u00010\r2\u0014\u0010\u0016\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001050%0$H\u0016J4\u00106\u001a\u00020\u00052\u0008\u00107\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\r2\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001080%\u0018\u00010$H\u0016J4\u00109\u001a\u00020\u00052\u0008\u00107\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001080%\u0018\u00010$H\u0016J<\u0010:\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010\r2\u0008\u0010;\u001a\u0004\u0018\u00010\r2\u0006\u0010<\u001a\u00020\u00102\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001050%\u0018\u00010$H\u0016J<\u0010=\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0006\u0010<\u001a\u00020\u00102\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001050%\u0018\u00010$H\u0016J2\u0010>\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010\r2\u0006\u0010#\u001a\u00020\t2\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100%\u0018\u00010$H\u0016J(\u0010?\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010\r2\u0014\u0010\u0016\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010@0%0$H\u0016J\u001c\u0010A\u001a\u00020\u00052\u0008\u0010B\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J:\u0010D\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010\r2\u0008\u0010E\u001a\u0004\u0018\u00010\r2\u0008\u0010;\u001a\u0004\u0018\u00010\r2\u0008\u0010!\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J&\u0010F\u001a\u00020\u00052\u0008\u0010G\u001a\u0004\u0018\u00010\r2\u0008\u0010H\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J0\u0010I\u001a\u00020\u00052\u0008\u0010J\u001a\u0004\u0018\u00010\r2\u0008\u0010G\u001a\u0004\u0018\u00010\r2\u0008\u0010H\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J\u001c\u0010K\u001a\u00020\u00052\u0008\u0010L\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J\u001c\u0010M\u001a\u00020\u00052\u0008\u0010L\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J\u001c\u0010N\u001a\u00020\u00052\u0008\u0010L\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J\u001c\u0010O\u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J4\u0010P\u001a\u00020\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00122\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001050%\u0018\u00010$H\u0016J\u001a\u0010Q\u001a\u00020\u00052\u0006\u0010R\u001a\u00020+2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016JX\u0010S\u001a\u00020\u00052\u0008\u0010T\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010U\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010V\u001a\u00020\u00072\u0006\u0010W\u001a\u00020\t2\u0008\u0010X\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J0\u0010Y\u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\r2\u0008\u0010\"\u001a\u0004\u0018\u00010\r2\u0008\u0010;\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J\u0012\u0010Z\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J&\u0010[\u001a\u00020\u00052\u0008\u0010\\\u001a\u0004\u0018\u00010\r2\u0008\u0010;\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J&\u0010]\u001a\u00020\u00052\u0008\u0010\\\u001a\u0004\u0018\u00010\r2\u0008\u0010;\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J0\u0010^\u001a\u00020\u00052\u0008\u0010J\u001a\u0004\u0018\u00010\r2\u0008\u0010_\u001a\u0004\u0018\u00010\r2\u0008\u0010;\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J\u001c\u0010`\u001a\u00020\u00052\u0008\u0010L\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J\u001c\u0010a\u001a\u00020\u00052\u0008\u0010L\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J\u001a\u0010b\u001a\u00020\u00052\u0006\u0010c\u001a\u00020d2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J$\u0010e\u001a\u00020\u00052\u0008\u0010L\u001a\u0004\u0018\u00010\r2\u0006\u0010f\u001a\u00020+2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J.\u0010g\u001a\u00020\u00052\u0008\u0010h\u001a\u0004\u0018\u00010\r2\u0008\u0010i\u001a\u0004\u0018\u00010\r2\u0006\u0010f\u001a\u00020+2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J,\u0010j\u001a\u00020\u00052\u0006\u0010k\u001a\u00020\t2\u0006\u0010l\u001a\u00020\t2\u0008\u0010m\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J\u0018\u0010n\u001a\u00020\u00052\u0006\u0010f\u001a\u00020+2\u0006\u0010\u0016\u001a\u00020CH\u0016J\u0012\u0010o\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J:\u0010p\u001a\u00020\u00052\u0006\u0010k\u001a\u00020\t2\u0006\u0010l\u001a\u00020\t2\u0008\u0010q\u001a\u0004\u0018\u00010\r2\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010r0%\u0018\u00010$H\u0016J(\u0010s\u001a\u00020\u00052\u0006\u0010t\u001a\u00020u2\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100%\u0018\u00010$H\u0016J(\u0010v\u001a\u00020\u00052\u0006\u0010t\u001a\u00020w2\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100%\u0018\u00010$H\u0016J\u001c\u0010x\u001a\u00020\u00052\u0008\u0010y\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010CH\u0016J>\u0010z\u001a\u00020\u00052\u0006\u0010{\u001a\u00020\u00102\u0006\u0010|\u001a\u00020\u00102\u0006\u0010}\u001a\u00020\t2\u001c\u0010\u0016\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u007f\u0018\u00010~0%\u0018\u00010$H\u0016J<\u0010z\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\t2\u0006\u0010{\u001a\u00020\u00102\u0006\u0010}\u001a\u00020\t2\u001a\u0010\u0016\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u007f\u0018\u00010~0%0$H\u0016J(\u0010\u0080\u0001\u001a\u00020\u00052\u0007\u0010t\u001a\u00030\u0081\u00012\u0014\u0010\u0016\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100%0$H\u0016J-\u0010\u0082\u0001\u001a\u00020\u00052\u0006\u0010k\u001a\u00020\t2\u0006\u0010l\u001a\u00020\t2\u0012\u0010\u0016\u001a\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u0084\u0001\u0018\u00010\u0083\u0001H\u0016J-\u0010\u0085\u0001\u001a\u00020\u00052\u0006\u0010k\u001a\u00020\t2\u0006\u0010l\u001a\u00020\t2\u0012\u0010\u0016\u001a\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u0084\u0001\u0018\u00010\u0086\u0001H\u0016J\u001d\u0010\u0087\u0001\u001a\u00020\u00052\u0012\u0010\u0016\u001a\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u0088\u0001\u0018\u00010\u0086\u0001H\u0016J4\u0010\u0089\u0001\u001a\u00020\u00052\u0007\u0010\u008a\u0001\u001a\u00020\t2\t\u0010\u008b\u0001\u001a\u0004\u0018\u00010\r2\u0015\u0010\u0016\u001a\u0011\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010%\u0018\u00010\u0083\u0001H\u0016\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/ido/life/data/me/AccountRepository;",
        "Lcom/ido/life/data/me/IAccountRepository;",
        "<init>",
        "()V",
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
        "Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;",
        "getUserChildTarget",
        "token",
        "Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;",
        "saveUserInfo",
        "userInfo",
        "requestGetCode",
        "areaCode",
        "account",
        "type",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "sendCode",
        "Lcom/ido/life/data/listener/OnResponseCallback;",
        "requestCheckCode",
        "requestAccountCheckCode",
        "accountId",
        "",
        "requestSignUp",
        "country",
        "city",
        "language",
        "region",
        "registerChildAccount",
        "email",
        "familyRelationType",
        "remark",
        "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
        "codeAuthOnBind",
        "username",
        "Lcom/ido/life/data/api/entity/TokenBean;",
        "pwdAuthOnBind",
        "codeAuthAddMember",
        "verifyCode",
        "needLogin",
        "pwdAuthAddMember",
        "sendInvite",
        "accountForgetPassword",
        "Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;",
        "validAccount",
        "userName",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "requestPasswordReset",
        "nPassword",
        "requestPasswordModify",
        "oldPassword",
        "newPassword",
        "modifyChildAccountPassword",
        "aToken",
        "updateUserAvatar",
        "filePath",
        "uploadUserAvatarOnly",
        "updateFileFdImg",
        "updateUserInfo",
        "updateAccountInfo",
        "deleteAccountInfo",
        "userId",
        "updateUserInfoFirstLogin",
        "avatarUrl",
        "gender",
        "weight",
        "weightUnit",
        "birthday",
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
        "readHeathManagerInfo",
        "queryInvitedMessageList",
        "sendMessageTypes",
        "Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;",
        "updateMsgReadStatusByType",
        "request",
        "Lcom/ido/life/server/ServerBean$MessageRequest;",
        "grantAcceptInvited",
        "Lcom/ido/life/server/ServerBean$GrantAcceptInvitedRequest;",
        "getManagerPermission",
        "rToken",
        "getBindAuthMessageList",
        "accepted",
        "readed",
        "messageResourceType",
        "",
        "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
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
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

.field private static final TAG:Ljava/lang/String; = "AccountRepository"

.field private static final instance:Lcom/ido/life/data/me/AccountRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/me/AccountRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/data/me/AccountRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    .line 681
    new-instance v0, Lcom/ido/life/data/me/AccountRepository;

    invoke-direct {v0}, Lcom/ido/life/data/me/AccountRepository;-><init>()V

    sput-object v0, Lcom/ido/life/data/me/AccountRepository;->instance:Lcom/ido/life/data/me/AccountRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/data/me/AccountRepository;
    .locals 1

    .line 41
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->instance:Lcom/ido/life/data/me/AccountRepository;

    return-object v0
.end method

.method public static final getInstance()Lcom/ido/life/data/me/AccountRepository;
    .locals 1

    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    return-object v0
.end method

.method public static final isNewUser(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/data/me/AccountRepository$Companion;->isNewUser(Z)V

    return-void
.end method

.method public static final isNewUser()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->isNewUser()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public accountForgetPassword(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 1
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

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    invoke-static {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->accountForgetPassword(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public addThirdAccountEmail(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 519
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager;->addThirdAccountEmail(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public cancelAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 490
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/data/me/remote/AccountManager;->cancelAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public cancelAccountByToken(Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 497
    invoke-static {p1}, Lcom/ido/life/data/me/remote/AccountManager;->cancelAccountByToken(Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public codeAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/data/listener/ApiCallback;)V
    .locals 0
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

    .line 328
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/data/me/remote/AccountManager;->codeAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public codeAuthOnBind(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 0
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

    .line 304
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager;->codeAuthOnBind(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public deleteAccountInfo(JLcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 451
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager;->deteleAccountInfo(JLcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public feedbackReply(Ljava/lang/String;Ljava/lang/String;JLcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 578
    invoke-static {p1, p2, p3, p4, p5}, Lcom/ido/life/data/me/remote/AccountManager;->feedbackReply(Ljava/lang/String;Ljava/lang/String;JLcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public getBindAuthMessageList(IZILcom/ido/life/data/listener/ApiCallback;)V
    .locals 1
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

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/data/me/remote/AccountManager;->getBindAuthMesasgeList(IZILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public getBindAuthMessageList(ZZILcom/ido/life/data/listener/ApiCallback;)V
    .locals 0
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

    .line 631
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/data/me/remote/AccountManager;->getBindAuthMesasgeList(ZZILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public getFeedbackDetailById(JLcom/ido/life/data/listener/OnResultCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager;->getFeedbackDetailById(JLcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public getFeedbackList(IILjava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 587
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/data/me/remote/AccountManager;->getFeedbackList(IILjava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public getManagerPermission(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 622
    invoke-static {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->getManagerPerimssion(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public getSystemMessageList(IILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
            "Lcom/ido/life/bean/SystemMessageBean;",
            ">;)V"
        }
    .end annotation

    .line 655
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager;->getSystemMessageList(IILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public getSystemMessageRead(ILjava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "*>;>;)V"
        }
    .end annotation

    .line 675
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager;->getSystemMessageRead(ILjava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public getSystemMessageUnReadNum(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Lcom/ido/life/bean/SystemMessageUnReadNumBean;",
            ">;)V"
        }
    .end annotation

    .line 667
    invoke-static {p1}, Lcom/ido/life/data/me/remote/AccountManager;->getSystemMessageUnReadNum(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public getSystemUrgentMessageList(IILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Lcom/ido/life/bean/SystemMessageBean;",
            ">;)V"
        }
    .end annotation

    .line 663
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager;->getSystemUrgentMessageList(IILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public getUserChildTarget(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;)V
    .locals 0

    .line 185
    invoke-static {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->getUserChildTarget(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;)V

    return-void
.end method

.method public getUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 1

    .line 120
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->queryLatestUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public getUserInfo(Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V
    .locals 8

    .line 162
    new-instance v0, Lcom/ido/life/data/me/AccountRepository$getUserInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/me/AccountRepository$getUserInfo$1;-><init>(Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/me/AccountRepository$getUserInfo$2;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/me/AccountRepository$getUserInfo$2;-><init>(Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public grantAcceptInvited(Lcom/ido/life/server/ServerBean$GrantAcceptInvitedRequest;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 1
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

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    invoke-static {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->grantAcceptInvited(Lcom/ido/life/server/ServerBean$GrantAcceptInvitedRequest;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public modifyChildAccountEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 2

    .line 533
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 534
    const-string/jumbo v1, "newEmail"

    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    const-string/jumbo v1, "verifyCode"

    invoke-virtual {v0, v1, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/data/me/remote/AccountManager;->modifyChildAccountEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public modifyChildAccountPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 412
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/data/me/remote/AccountManager;->modifyChildAccountPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public modifyEmail(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 508
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager;->modifyEmail(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public pwdAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/data/listener/ApiCallback;)V
    .locals 0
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

    .line 340
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/data/me/remote/AccountManager;->pwdAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public pwdAuthOnBind(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 0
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

    .line 316
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager;->pwdAuthOnBind(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public queryInvitedMessageList(IILjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 0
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

    .line 604
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/data/me/remote/AccountManager;->queryInvitedMessageList(IILjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public readHeathManagerInfo(Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 595
    invoke-static {p1}, Lcom/ido/life/data/me/remote/AccountManager;->readHeathManagerInfo(Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public registerChildAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 1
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

    const-string v0, "callback"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    invoke-static/range {p1 .. p7}, Lcom/ido/life/data/me/remote/AccountManager;->createChildAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public requestAccountCheckCode(JLjava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V
    .locals 0

    .line 251
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/data/me/remote/AccountManager;->requestAccountCheckCode(JLjava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V

    return-void
.end method

.method public requestCheckCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V
    .locals 0

    .line 240
    invoke-static {p1, p2, p3, p4, p5}, Lcom/ido/life/data/me/remote/AccountManager;->requestCheckCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V

    return-void
.end method

.method public requestEmailSignIn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;)V
    .locals 1

    .line 153
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getAboutMobileAreaCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 150
    invoke-static {p1, p2, v0, p3}, Lcom/ido/life/data/me/remote/AccountManager;->requestEmailSignIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;)V

    return-void
.end method

.method public requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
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

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 215
    invoke-static/range {v1 .. v7}, Lcom/ido/life/data/me/remote/AccountManager;->requestGetCode$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public requestPasswordModify(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 400
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager;->requestPasswordModify(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public requestPasswordReset(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 386
    invoke-static {p1, p2, p3, p4, p5}, Lcom/ido/life/data/me/remote/AccountManager;->requestPasswordReset(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public requestSignIn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;)V
    .locals 1

    .line 134
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getAboutMobileAreaCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-static {p1, p2, v0, p3}, Lcom/ido/life/data/me/remote/AccountManager;->requestSignIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;)V

    return-void
.end method

.method public requestSignUp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;)V
    .locals 0

    .line 267
    invoke-static/range {p1 .. p8}, Lcom/ido/life/data/me/remote/AccountManager;->requestSignUp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;)V

    return-void
.end method

.method public saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 197
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getCountry(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 198
    const-string v2, "_"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 197
    invoke-static {v0, v2, v3, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 201
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "country_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    .line 203
    :cond_1
    new-instance v0, Lcom/ido/life/data/me/AccountRepository$saveUserInfo$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/me/AccountRepository$saveUserInfo$1;-><init>(Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public sendCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V
    .locals 0

    .line 227
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/data/me/remote/AccountManager;->sendCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V

    return-void
.end method

.method public sendInvite(Ljava/lang/String;ILcom/ido/life/data/listener/ApiCallback;)V
    .locals 0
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

    .line 355
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager;->sendInivite(Ljava/lang/String;ILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public toCreateFeedback(Lcom/ido/life/database/model/Feedback;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 1

    const-string v0, "feedback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    invoke-static {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->createFeedback(Lcom/ido/life/database/model/Feedback;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public updateAccountInfo(Ljava/lang/String;Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 0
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

    if-nez p2, :cond_0

    return-void

    .line 447
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager;->updateChildAccountInfo(Ljava/lang/String;Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public updateBindAuthMessage(Lcom/ido/life/server/ServerBean$UpdateMessageRequest;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 1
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

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    invoke-static {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->updateBindAuthMessage(Lcom/ido/life/server/ServerBean$UpdateMessageRequest;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public updateDisplayName(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 90
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x2

    .line 93
    const-string v7, "AccountRepository"

    const/4 v8, 0x0

    if-nez v4, :cond_0

    .line 94
    new-instance v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;-><init>()V

    .line 95
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserId(J)V

    .line 96
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    xor-int/lit8 p1, p3, 0x1

    .line 97
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setServerImageUrl(Z)V

    .line 98
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p0, v0}, Lcom/ido/life/data/me/AccountRepository;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "updateDisplayName: \u6e38\u5ba2 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7, v8, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 102
    :cond_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 104
    invoke-virtual {v0, v8}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 105
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarUrl(Ljava/lang/String;)V

    xor-int/lit8 p1, p3, 0x1

    .line 107
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setServerImageUrl(Z)V

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "updateDisplayName: \u975e\u6e38\u5ba2userInfo "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7, v8, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 110
    invoke-virtual {p0, v0}, Lcom/ido/life/data/me/AccountRepository;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateDisplayNameOnly()V
    .locals 9

    .line 69
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 70
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 72
    new-instance v1, Lcom/ido/life/data/me/AccountRepository$updateDisplayNameOnly$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/ido/life/data/me/AccountRepository$updateDisplayNameOnly$1;-><init>(Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public updateFileFdImg(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 433
    invoke-static {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->updateFileFdImage(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public updateFileFeedback(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 543
    invoke-static {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->updateFileFd(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public updateHeight(FI)V
    .locals 13

    .line 50
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput p1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 51
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 53
    new-instance v6, Lcom/ido/life/data/me/AccountRepository$updateHeight$1;

    const/4 v5, 0x0

    move-object v0, v6

    move v1, p2

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/me/AccountRepository$updateHeight$1;-><init>(ILkotlin/jvm/internal/Ref$FloatRef;Lcom/ido/life/database/table/userinfo/UserInfo;FLkotlin/coroutines/Continuation;)V

    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/16 v11, 0xb

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public updateLogFeedbackReply(Ljava/lang/String;JLcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 569
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/data/me/remote/AccountManager;->uploadLogBindFdId(Ljava/lang/String;JLcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public updateMsgReadStatusByType(Lcom/ido/life/server/ServerBean$MessageRequest;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 1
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

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    invoke-static {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->updateMsgReadStatusByType(Lcom/ido/life/server/ServerBean$MessageRequest;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public updateUserAvatar(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 419
    invoke-static {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->updateUserAvatar(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public updateUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 438
    :cond_0
    invoke-static {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->updateUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public updateUserInfoFirstLogin(Ljava/lang/String;Ljava/lang/String;IIIFILjava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 468
    invoke-static/range {p1 .. p9}, Lcom/ido/life/data/me/remote/AccountManager;->updateUserInfoFirstLogin(Ljava/lang/String;Ljava/lang/String;IIIFILjava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public uploadFeedbackVideo(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 550
    invoke-static {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->updateFileFdVideo(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public uploadUserAvatarOnly(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 429
    invoke-static {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->uploadUserAvatarOnly(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public validAccount(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 373
    invoke-static {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->validAccount(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method
