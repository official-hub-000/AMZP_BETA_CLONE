.class public final Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/media/albums/domain/a;

.field public final b:Lmyobfuscated/Au/b;

.field public final c:Lmyobfuscated/Lp/c;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lkotlinx/coroutines/flow/L;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lkotlinx/coroutines/flow/L;

.field public final i:Lkotlinx/coroutines/flow/L;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lkotlinx/coroutines/channels/a;

.field public final m:Lmyobfuscated/gl0/c;

.field public n:Lcom/picsart/chooser/media/AlbumModel;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/domain/a;Lmyobfuscated/Au/b;Lmyobfuscated/Lp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->a:Lcom/picsart/chooser/media/albums/domain/a;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->b:Lmyobfuscated/Au/b;

    iput-object p3, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->c:Lmyobfuscated/Lp/c;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->d:Lkotlinx/coroutines/flow/L;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->e:Lkotlinx/coroutines/flow/L;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->f:Lkotlinx/coroutines/flow/L;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->g:Lkotlinx/coroutines/flow/L;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->h:Lkotlinx/coroutines/flow/L;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->i:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->j:Lmyobfuscated/e2/M;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->k:Lmyobfuscated/e2/M;

    const/4 p2, -0x2

    const/4 p3, 0x6

    invoke-static {p2, p3, p1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->l:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->m:Lmyobfuscated/gl0/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->d:Lkotlinx/coroutines/flow/L;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->f:Lkotlinx/coroutines/flow/L;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->h:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lmyobfuscated/gl0/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->m:Lmyobfuscated/gl0/c;

    return-object v0
.end method

.method public final c()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->k:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final d()Lkotlinx/coroutines/flow/L;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->g:Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public final e()Lkotlinx/coroutines/flow/L;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->i:Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public final f()Lkotlinx/coroutines/flow/L;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->e:Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public final g(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/media/AlbumModel;)V
    .locals 3

    const-string v0, "albumType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentAlbum"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->h:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->f:Lkotlinx/coroutines/flow/L;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->c:Lmyobfuscated/Lp/c;

    iget-object p2, p2, Lmyobfuscated/Lp/c;->a:Lmyobfuscated/h2/a;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;Lcom/picsart/chooser/media/AlbumType;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {p2, v0, v1, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final h(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/media/AlbumModel;)V
    .locals 4

    const-string v0, "albumType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->a:Lcom/picsart/chooser/media/albums/domain/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/domain/a;->i:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->c:Lmyobfuscated/Lp/c;

    if-nez v0, :cond_0

    iget-object p1, v1, Lmyobfuscated/Lp/c;->c:Lmyobfuscated/Kp/i;

    const p2, 0x7f1409fc

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Kp/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->n:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v0, v1, Lmyobfuscated/Lp/c;->a:Lmyobfuscated/h2/a;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loginAndSelectAlbum$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loginAndSelectAlbum$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/media/AlbumModel;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final i(IILjava/lang/String;)V
    .locals 4

    const/16 p3, 0x1008

    const/16 v0, 0x1005

    if-eq p1, v0, :cond_0

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->n:Lcom/picsart/chooser/media/AlbumModel;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->n:Lcom/picsart/chooser/media/AlbumModel;

    const/16 v3, 0x146

    if-ne p2, v3, :cond_2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->a:Lcom/picsart/chooser/media/albums/domain/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/domain/a;->e:Lmyobfuscated/Gp/g;

    iget-object p1, p1, Lmyobfuscated/Gp/g;->a:Lmyobfuscated/Fp/i;

    check-cast p1, Lcom/picsart/chooser/media/data/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/data/a;->q:Lcom/picsart/chooser/media/albums/service/e;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/service/e;->c(I)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->b:Lmyobfuscated/Au/b;

    check-cast p2, Lmyobfuscated/wk/J;

    sget-object p3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, p3}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$onLoginActivityResult$1;

    invoke-direct {p3, p0, v1, v2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$onLoginActivityResult$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;Lcom/picsart/chooser/media/AlbumModel;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->c:Lmyobfuscated/Lp/c;

    iget-object p2, p2, Lmyobfuscated/Lp/c;->a:Lmyobfuscated/h2/a;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    if-ne p1, p3, :cond_3

    invoke-virtual {p0, v1}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->j(Lcom/picsart/chooser/media/AlbumModel;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final j(Lcom/picsart/chooser/media/AlbumModel;)V
    .locals 2

    iget-object v0, p1, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->DROPBOX:Lcom/picsart/chooser/media/AlbumType;

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->j:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->INSTAGRAM:Lcom/picsart/chooser/media/AlbumType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->l:Lkotlinx/coroutines/channels/a;

    invoke-interface {v0, p1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->c:Lmyobfuscated/Lp/c;

    iget-object v0, v0, Lmyobfuscated/Lp/c;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
