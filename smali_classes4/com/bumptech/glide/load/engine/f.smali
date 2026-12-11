.class public final Lcom/bumptech/glide/load/engine/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H8/d;


# instance fields
.field public final synthetic a:Lmyobfuscated/N8/r;

.field public final synthetic b:Lmyobfuscated/J8/w;


# direct methods
.method public constructor <init>(Lmyobfuscated/J8/w;Lmyobfuscated/N8/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/f;->b:Lmyobfuscated/J8/w;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/f;->a:Lmyobfuscated/N8/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/f;->b:Lmyobfuscated/J8/w;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/f;->a:Lmyobfuscated/N8/r;

    iget-object v0, v0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/f;->b:Lmyobfuscated/J8/w;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/f;->a:Lmyobfuscated/N8/r;

    iget-object v2, v0, Lmyobfuscated/J8/w;->b:Lcom/bumptech/glide/load/engine/b;

    iget-object v0, v0, Lmyobfuscated/J8/w;->g:Lmyobfuscated/J8/c;

    iget-object v1, v1, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    invoke-interface {v1}, Lmyobfuscated/H8/e;->e()Lcom/bumptech/glide/load/DataSource;

    move-result-object v3

    invoke-virtual {v2, v0, p1, v1, v3}, Lcom/bumptech/glide/load/engine/b;->c(Lmyobfuscated/G8/d;Ljava/lang/Exception;Lmyobfuscated/H8/e;Lcom/bumptech/glide/load/DataSource;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/f;->b:Lmyobfuscated/J8/w;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/f;->a:Lmyobfuscated/N8/r;

    iget-object v0, v0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/f;->b:Lmyobfuscated/J8/w;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/f;->a:Lmyobfuscated/N8/r;

    iget-object v2, v0, Lmyobfuscated/J8/w;->a:Lmyobfuscated/J8/f;

    iget-object v2, v2, Lmyobfuscated/J8/f;->p:Lmyobfuscated/J8/h;

    if-eqz p1, :cond_0

    iget-object v3, v1, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    invoke-interface {v3}, Lmyobfuscated/H8/e;->e()Lcom/bumptech/glide/load/DataSource;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/J8/h;->a(Lcom/bumptech/glide/load/DataSource;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object p1, v0, Lmyobfuscated/J8/w;->e:Ljava/lang/Object;

    iget-object p1, v0, Lmyobfuscated/J8/w;->b:Lcom/bumptech/glide/load/engine/b;

    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/load/engine/b;->o(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V

    return-void

    :cond_0
    move-object v2, v1

    iget-object v1, v0, Lmyobfuscated/J8/w;->b:Lcom/bumptech/glide/load/engine/b;

    move-object v3, v2

    iget-object v2, v3, Lmyobfuscated/N8/r;->a:Lmyobfuscated/G8/d;

    iget-object v4, v3, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    invoke-interface {v4}, Lmyobfuscated/H8/e;->e()Lcom/bumptech/glide/load/DataSource;

    move-result-object v5

    iget-object v6, v0, Lmyobfuscated/J8/w;->g:Lmyobfuscated/J8/c;

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/bumptech/glide/load/engine/b;->a(Lmyobfuscated/G8/d;Ljava/lang/Object;Lmyobfuscated/H8/e;Lcom/bumptech/glide/load/DataSource;Lmyobfuscated/G8/d;)V

    :cond_1
    return-void
.end method
