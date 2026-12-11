.class public final Lcom/picsart/studio/editor/video/coordinatorNew/f;
.super Lcom/picsart/studio/editor/video/coordinatorNew/e;


# instance fields
.field public final B:Lmyobfuscated/Ck0/g;

.field public final C:Lmyobfuscated/BQ/j;

.field public final D:Lmyobfuscated/BQ/f;

.field public final E:Lmyobfuscated/BQ/h;

.field public final F:Lmyobfuscated/BQ/h;

.field public final G:Lmyobfuscated/a20/g;

.field public final H:Lmyobfuscated/a20/g;


# direct methods
.method public constructor <init>(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/i;)V
    .locals 3

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/e;-><init>(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/i;)V

    new-instance v0, Lmyobfuscated/a20/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/a20/d;-><init>(Lcom/picsart/media/transcoder/model/b;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->B:Lmyobfuscated/Ck0/g;

    iget-object p1, p2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/coordinatorNew/f;->i()Lmyobfuscated/l20/i;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/l20/i;->p()I

    move-result p2

    const/4 v0, 0x4

    invoke-static {p2, v0}, Lmyobfuscated/fD/d;->A(II)Lmyobfuscated/BQ/j;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXSession;->Q()V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->C:Lmyobfuscated/BQ/j;

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/coordinatorNew/f;->i()Lmyobfuscated/l20/i;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/l20/i;->q()I

    move-result p2

    int-to-float p2, p2

    const-string v1, "BorderWidth"

    invoke-static {v1, p2, v0}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXSession;->Q()V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->D:Lmyobfuscated/BQ/f;

    new-instance p2, Lmyobfuscated/Zv/b;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BQ/h;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->E:Lmyobfuscated/BQ/h;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->F:Lmyobfuscated/BQ/h;

    new-instance p1, Lmyobfuscated/a20/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/a20/g;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/f;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->G:Lmyobfuscated/a20/g;

    new-instance p2, Lmyobfuscated/a20/g;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/a20/g;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/f;I)V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->H:Lmyobfuscated/a20/g;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/coordinatorNew/f;->i()Lmyobfuscated/l20/i;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/video/coordinatorNew/GraphStickerLayerNode$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphStickerLayerNode$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "field"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/wM/d;->a:Lmyobfuscated/FC/j;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/FC/j;->f(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/coordinatorNew/f;->i()Lmyobfuscated/l20/i;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphStickerLayerNode$2;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphStickerLayerNode$2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/wM/d;->a:Lmyobfuscated/FC/j;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/FC/j;->f(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p2

    :catchall_1
    move-exception p2

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p2
.end method


# virtual methods
.method public final b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->F:Lmyobfuscated/BQ/h;

    return-object v0
.end method

.method public final e()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/studio/editor/video/coordinatorNew/e;->e()V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->C:Lmyobfuscated/BQ/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->D:Lmyobfuscated/BQ/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->E:Lmyobfuscated/BQ/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v1
.end method

.method public final g(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/c;)V
    .locals 1

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/e;->g(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/c;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/coordinatorNew/f;->i()Lmyobfuscated/l20/i;

    move-result-object p1

    sget-object p2, Lcom/picsart/studio/editor/video/coordinatorNew/GraphStickerLayerNode$unsubscribeObservers$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphStickerLayerNode$unsubscribeObservers$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->G:Lmyobfuscated/a20/g;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/wM/d;->c(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/coordinatorNew/f;->i()Lmyobfuscated/l20/i;

    move-result-object p1

    sget-object p2, Lcom/picsart/studio/editor/video/coordinatorNew/GraphStickerLayerNode$unsubscribeObservers$2;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphStickerLayerNode$unsubscribeObservers$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->H:Lmyobfuscated/a20/g;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/wM/d;->c(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    return-void
.end method

.method public final i()Lmyobfuscated/l20/i;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->B:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l20/i;

    return-object v0
.end method
