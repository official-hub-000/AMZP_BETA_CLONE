.class public final Lcom/picsart/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fK/a;


# instance fields
.field public final a:Lmyobfuscated/wk/h;

.field public final b:Lmyobfuscated/IO/b;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/UR/a;

.field public volatile e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/wk/h;Lmyobfuscated/IO/b;Ljava/lang/String;Lmyobfuscated/UR/a;)V
    .locals 1

    const-string v0, "touchpoint"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/c;->a:Lmyobfuscated/wk/h;

    iput-object p2, p0, Lcom/picsart/c;->b:Lmyobfuscated/IO/b;

    iput-object p3, p0, Lcom/picsart/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/c;->d:Lmyobfuscated/UR/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;-><init>(Lcom/picsart/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/c;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/c;->a:Lmyobfuscated/wk/h;

    invoke-virtual {v0}, Lmyobfuscated/wk/h;->o()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/c;->b:Lmyobfuscated/IO/b;

    check-cast v1, Lcom/picsart/oauth2/domain/usecase/a;

    iget-object v1, v1, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/JO/c;->a:Ljava/lang/String;

    const-string v2, "Bearer "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/picsart/c;->d:Lmyobfuscated/UR/a;

    check-cast v1, Lmyobfuscated/UR/b;

    invoke-virtual {v1}, Lmyobfuscated/UR/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/ii/g;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "x-app-authorization"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-touchpoint"

    iget-object p1, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "x-touchpoint-referrer"

    iget-object v1, p0, Lcom/picsart/c;->c:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
