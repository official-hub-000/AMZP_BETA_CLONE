.class final Lcom/kakao/sdk/user/UserApiClient$loginWithKakaoAccount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "code",
        "",
        "codeError",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callback:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $codeVerifier:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/e;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/e;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kakao/sdk/user/UserApiClient$loginWithKakaoAccount$1;->$callback:Lmyobfuscated/Qk0/e;

    iput-object p2, p0, Lcom/kakao/sdk/user/UserApiClient$loginWithKakaoAccount$1;->$codeVerifier:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/kakao/sdk/user/UserApiClient$loginWithKakaoAccount$1;->invoke(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kakao/sdk/user/UserApiClient$loginWithKakaoAccount$1;->$callback:Lmyobfuscated/Qk0/e;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p2, Lcom/kakao/sdk/auth/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kakao/sdk/auth/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kakao/sdk/user/UserApiClient$loginWithKakaoAccount$1;->$codeVerifier:Ljava/lang/String;

    new-instance v1, Lcom/kakao/sdk/user/UserApiClient$loginWithKakaoAccount$1$1;

    iget-object v2, p0, Lcom/kakao/sdk/user/UserApiClient$loginWithKakaoAccount$1;->$callback:Lmyobfuscated/Qk0/e;

    invoke-direct {v1, v2}, Lcom/kakao/sdk/user/UserApiClient$loginWithKakaoAccount$1$1;-><init>(Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p2, p1, v0, v1}, Lcom/kakao/sdk/auth/a;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    return-void
.end method
