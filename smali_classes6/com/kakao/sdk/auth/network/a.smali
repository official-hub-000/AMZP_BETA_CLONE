.class public abstract Lcom/kakao/sdk/auth/network/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ck0/g;

.field public static final b:Lmyobfuscated/Ck0/g;

.field public static final c:Lmyobfuscated/Ck0/g;

.field public static final d:Lmyobfuscated/Ck0/g;

.field public static final e:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kakao/sdk/auth/network/ApiFactoryKt$kapiWithOAuth$2;->INSTANCE:Lcom/kakao/sdk/auth/network/ApiFactoryKt$kapiWithOAuth$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/kakao/sdk/auth/network/a;->a:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/kakao/sdk/auth/network/ApiFactoryKt$kauth$2;->INSTANCE:Lcom/kakao/sdk/auth/network/ApiFactoryKt$kauth$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/kakao/sdk/auth/network/a;->b:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/kakao/sdk/auth/network/ApiFactoryKt$kapiWithOAuthNoLog$2;->INSTANCE:Lcom/kakao/sdk/auth/network/ApiFactoryKt$kapiWithOAuthNoLog$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/kakao/sdk/auth/network/a;->c:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/kakao/sdk/auth/network/ApiFactoryKt$accessTokenInterceptor$2;->INSTANCE:Lcom/kakao/sdk/auth/network/ApiFactoryKt$accessTokenInterceptor$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/kakao/sdk/auth/network/a;->d:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/kakao/sdk/auth/network/ApiFactoryKt$requiredScopesInterceptor$2;->INSTANCE:Lcom/kakao/sdk/auth/network/ApiFactoryKt$requiredScopesInterceptor$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/kakao/sdk/auth/network/a;->e:Lmyobfuscated/Ck0/g;

    return-void
.end method
