.class public final synthetic Lcom/kakao/sdk/network/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Pl0/a;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kakao/sdk/network/ApiFactory$loggingInterceptor$2;->INSTANCE:Lcom/kakao/sdk/network/ApiFactory$loggingInterceptor$2;

    const-string v0, "message"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    invoke-static {p1}, Lmyobfuscated/Sj/e;->b(Ljava/lang/Object;)V

    return-void
.end method
