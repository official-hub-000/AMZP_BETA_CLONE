.class public final Lcom/picsart/social/auth/kakaotalk/a;
.super Lmyobfuscated/YT/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/YT/a<",
        "Lmyobfuscated/eU/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/social/auth/kakaotalk/a;",
        "Lmyobfuscated/YT/a;",
        "Lmyobfuscated/eU/a;",
        "<init>",
        "()V",
        "_growth_social-auth_auth-kakaotalk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/YT/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final N1(Lmyobfuscated/ZT/a;)V
    .locals 8

    check-cast p1, Lmyobfuscated/eU/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v6, Lmyobfuscated/Aq/d;

    const/16 v0, 0x1c

    invoke-direct {v6, v0, p0, v1}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Client key not defined."

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    goto :goto_1

    :cond_1
    iget-object v2, p1, Lmyobfuscated/eU/a;->a:Ljava/lang/String;

    const-string p1, "appKey"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kakao"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance p1, Lcom/kakao/sdk/common/model/ServerHosts;

    invoke-direct {p1}, Lcom/kakao/sdk/common/model/ServerHosts;-><init>()V

    new-instance v0, Lcom/kakao/sdk/common/model/ApprovalType;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lcom/kakao/sdk/common/KakaoSdk$Type;->KOTLIN:Lcom/kakao/sdk/common/KakaoSdk$Type;

    new-instance v5, Lcom/kakao/sdk/common/model/SdkIdentifier;

    invoke-direct {v5}, Lcom/kakao/sdk/common/model/SdkIdentifier;-><init>()V

    const-string v7, "customScheme"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "type"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lmyobfuscated/Ny/s;->b:Lcom/kakao/sdk/common/model/ServerHosts;

    const/4 p1, 0x0

    sput-boolean p1, Lmyobfuscated/Ny/s;->c:Z

    sput-object v0, Lmyobfuscated/Ny/s;->d:Lcom/kakao/sdk/common/model/ApprovalType;

    new-instance v0, Lcom/kakao/sdk/common/model/ApplicationContextInfo;

    invoke-direct/range {v0 .. v5}, Lcom/kakao/sdk/common/model/ApplicationContextInfo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kakao/sdk/common/KakaoSdk$Type;Lcom/kakao/sdk/common/model/SdkIdentifier;)V

    sput-object v0, Lmyobfuscated/Ny/s;->a:Lcom/kakao/sdk/common/model/ApplicationContextInfo;

    :try_start_0
    const-class p1, Lcom/kakao/sdk/user/AppLifecycleObserver;

    sget-object v0, Lcom/kakao/sdk/user/AppLifecycleObserver;->Companion:Lcom/kakao/sdk/user/AppLifecycleObserver$Companion;

    const-string v0, "getInstance"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lmyobfuscated/e2/y;

    sget-object v0, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    iget-object v0, v0, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.LifecycleEventObserver"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v0, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    const-string v0, "Failed to register AppLifecycleObserver "

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Sj/e;->a(Ljava/io/Serializable;)V

    :goto_1
    sget-object p1, Lcom/kakao/sdk/user/a;->c:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/Rf0/s;->y()Lcom/kakao/sdk/user/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/kakao/sdk/auth/c;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kakao/sdk/auth/c;

    invoke-virtual {p1, v1}, Lcom/kakao/sdk/auth/c;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lmyobfuscated/Rf0/s;->y()Lcom/kakao/sdk/user/a;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Aq/c;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v6, p0}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, Lcom/kakao/sdk/user/a;->b(Lcom/kakao/sdk/user/a;Landroid/content/Context;Lmyobfuscated/Aq/c;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lmyobfuscated/Rf0/s;->y()Lcom/kakao/sdk/user/a;

    move-result-object p1

    invoke-static {p1, v1, v6}, Lcom/kakao/sdk/user/a;->a(Lcom/kakao/sdk/user/a;Landroid/content/Context;Lmyobfuscated/Qk0/e;)V

    :goto_2
    return-void
.end method

.method public final O1()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final P1(Lcom/kakao/sdk/auth/model/OAuthToken;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    new-instance v1, Lmyobfuscated/ZT/b;

    invoke-virtual {p1}, Lcom/kakao/sdk/auth/model/OAuthToken;->d()Ljava/lang/String;

    move-result-object v2

    const-class p1, Lcom/picsart/social/auth/kakaotalk/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/ZT/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/social/auth/kakaotalk/KakaoTalkAuthFragment$onCreate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/social/auth/kakaotalk/KakaoTalkAuthFragment$onCreate$1;-><init>(Lcom/picsart/social/auth/kakaotalk/a;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/c;->a(Lmyobfuscated/Qk0/e;)V

    return-void
.end method
