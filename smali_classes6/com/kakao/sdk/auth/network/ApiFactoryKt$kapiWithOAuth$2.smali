.class final Lcom/kakao/sdk/auth/network/ApiFactoryKt$kapiWithOAuth$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lretrofit2/Retrofit;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kakao/sdk/auth/network/ApiFactoryKt$kapiWithOAuth$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kakao/sdk/auth/network/ApiFactoryKt$kapiWithOAuth$2;

    invoke-direct {v0}, Lcom/kakao/sdk/auth/network/ApiFactoryKt$kapiWithOAuth$2;-><init>()V

    sput-object v0, Lcom/kakao/sdk/auth/network/ApiFactoryKt$kapiWithOAuth$2;->INSTANCE:Lcom/kakao/sdk/auth/network/ApiFactoryKt$kapiWithOAuth$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kakao/sdk/auth/network/ApiFactoryKt$kapiWithOAuth$2;->invoke()Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lretrofit2/Retrofit;
    .locals 3

    sget-object v0, Lcom/kakao/sdk/network/b;->a:Lmyobfuscated/Ck0/g;

    sget-object v0, Lmyobfuscated/Ny/s;->b:Lcom/kakao/sdk/common/model/ServerHosts;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kakao/sdk/common/model/ServerHosts;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/yl0/P;

    invoke-direct {v1}, Lmyobfuscated/yl0/P;-><init>()V

    sget-object v2, Lcom/kakao/sdk/network/b;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tj/b;

    invoke-virtual {v1, v2}, Lmyobfuscated/yl0/P;->a(Lmyobfuscated/yl0/J;)V

    sget-object v2, Lcom/kakao/sdk/auth/network/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Pj/a;

    invoke-virtual {v1, v2}, Lmyobfuscated/yl0/P;->a(Lmyobfuscated/yl0/J;)V

    sget-object v2, Lcom/kakao/sdk/auth/network/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kakao/sdk/auth/network/b;

    invoke-virtual {v1, v2}, Lmyobfuscated/yl0/P;->a(Lmyobfuscated/yl0/J;)V

    sget-object v2, Lcom/kakao/sdk/network/b;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Pl0/b;

    invoke-virtual {v1, v2}, Lmyobfuscated/yl0/P;->a(Lmyobfuscated/yl0/J;)V

    invoke-static {v0, v1}, Lcom/kakao/sdk/network/b;->a(Ljava/lang/String;Lmyobfuscated/yl0/P;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "hosts"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
