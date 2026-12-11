.class public final synthetic Lcom/picsart/studio/brushlib/editor/draw/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/picsart/studio/brushlib/editor/draw/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lcom/picsart/studio/brushlib/editor/draw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/a;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/editor/draw/a;->b:Lcom/picsart/studio/brushlib/editor/draw/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/a;->a:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/a;->b:Lcom/picsart/studio/brushlib/editor/draw/b;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/picsart/studio/brushlib/editor/draw/b;->n:Lmyobfuscated/il0/c;

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v4, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveLayerSnapshotOriginal$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveLayerSnapshotOriginal$1$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v5, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/b;->J()V

    return-void
.end method
