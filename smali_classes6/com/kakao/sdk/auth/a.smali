.class public final Lcom/kakao/sdk/auth/a;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Lcom/kakao/sdk/auth/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kakao/sdk/auth/AuthApiClient$Companion$instance$2;->INSTANCE:Lcom/kakao/sdk/auth/AuthApiClient$Companion$instance$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/kakao/sdk/auth/a;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/kakao/sdk/auth/b;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kakao/sdk/auth/b;

    sget-object v1, Lcom/kakao/sdk/auth/e;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kakao/sdk/auth/e;

    const-string v2, "manager"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tokenManagerProvider"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kakao/sdk/auth/a;->a:Lcom/kakao/sdk/auth/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V
    .locals 9

    iget-object v0, p0, Lcom/kakao/sdk/auth/a;->a:Lcom/kakao/sdk/auth/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/kakao/sdk/auth/b;->a:Lcom/kakao/sdk/auth/AuthApi;

    iget-object v2, v0, Lcom/kakao/sdk/auth/b;->c:Lcom/kakao/sdk/common/model/ApplicationInfo;

    move-object v3, v2

    invoke-interface {v3}, Lcom/kakao/sdk/common/model/ApplicationInfo;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/kakao/sdk/auth/b;->d:Lcom/kakao/sdk/common/model/ContextInfo;

    invoke-interface {v4}, Lcom/kakao/sdk/common/model/ContextInfo;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lcom/kakao/sdk/common/model/ApplicationInfo;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, Lcom/kakao/sdk/auth/b;->e:Lcom/kakao/sdk/common/model/ApprovalType;

    invoke-virtual {v3}, Lcom/kakao/sdk/common/model/ApprovalType;->a()Ljava/lang/String;

    move-result-object v7

    const-string v8, "authorization_code"

    move-object v6, p2

    move-object v3, v4

    move-object v4, p1

    invoke-interface/range {v1 .. v8}, Lcom/kakao/sdk/auth/AuthApi;->issueAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Nj/a;

    invoke-direct {p2, p3, v0}, Lmyobfuscated/Nj/a;-><init>(Lmyobfuscated/Qk0/e;Lcom/kakao/sdk/auth/b;)V

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
