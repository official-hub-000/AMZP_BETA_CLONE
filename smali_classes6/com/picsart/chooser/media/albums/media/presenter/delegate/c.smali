.class public final Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/media/albums/domain/a;

.field public final b:Lmyobfuscated/Lp/b;

.field public final c:Lkotlinx/coroutines/flow/L;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public g:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

.field public h:Z

.field public i:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/domain/a;Lmyobfuscated/to/b;Lmyobfuscated/Au/b;Lmyobfuscated/Lp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->a:Lcom/picsart/chooser/media/albums/domain/a;

    iput-object p4, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->b:Lmyobfuscated/Lp/b;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->c:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->d:Lkotlinx/coroutines/flow/L;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->e:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->f:Lmyobfuscated/e2/M;

    new-instance p1, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    const/4 p2, 0x0

    const/16 p3, 0xf

    invoke-direct {p1, p2, p2, p2, p3}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->g:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->f:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/L;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->d:Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->i:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->b:Lmyobfuscated/Lp/b;

    iget-object v0, v0, Lmyobfuscated/Lp/b;->a:Lmyobfuscated/h2/a;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/LocalAlbumsLoader$load$1;

    invoke-direct {v3, p0, v1}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/LocalAlbumsLoader$load$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->i:Lmyobfuscated/dl0/u0;

    return-void
.end method
