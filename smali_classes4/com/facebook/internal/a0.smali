.class public final synthetic Lcom/facebook/internal/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/D;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/c0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/c0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/a0;->a:Lcom/facebook/internal/c0;

    iput-object p2, p0, Lcom/facebook/internal/a0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/M;)V
    .locals 3

    const-string v0, "$accessToken"

    iget-object v1, p0, Lcom/facebook/internal/a0;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/M;->d:Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/facebook/M;->c:Lcom/facebook/FacebookRequestError;

    iget-object v2, p0, Lcom/facebook/internal/a0;->a:Lcom/facebook/internal/c0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/facebook/FacebookRequestError;->i:Lcom/facebook/FacebookException;

    invoke-interface {v2, p1}, Lcom/facebook/internal/c0;->o(Lcom/facebook/FacebookException;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/facebook/internal/Y;->a:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lcom/facebook/internal/Y;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lcom/facebook/internal/c0;->l(Lorg/json/JSONObject;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
