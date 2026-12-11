.class public final synthetic Lmyobfuscated/ig/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmyobfuscated/ig/m;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ig/m;IIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ig/i;->a:Lmyobfuscated/ig/m;

    iput p2, p0, Lmyobfuscated/ig/i;->b:I

    iput p3, p0, Lmyobfuscated/ig/i;->c:I

    iput p4, p0, Lmyobfuscated/ig/i;->d:I

    iput p5, p0, Lmyobfuscated/ig/i;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ig/i;->a:Lmyobfuscated/ig/m;

    iget-object v0, v0, Lmyobfuscated/ig/m;->c:Lmyobfuscated/hf/h0;

    sget v1, Lmyobfuscated/hg/w;->a:I

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget-object v1, v0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v1}, Lmyobfuscated/jf/c;->o()Lmyobfuscated/jf/d;

    move-result-object v2

    new-instance v3, Lmyobfuscated/jf/b;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lmyobfuscated/jf/b;-><init>(I)V

    const/16 v4, 0x404

    invoke-virtual {v1, v2, v4, v3}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    iget-object v0, v0, Lmyobfuscated/hf/i0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ig/h;

    iget v2, p0, Lmyobfuscated/ig/i;->b:I

    iget v3, p0, Lmyobfuscated/ig/i;->c:I

    iget v4, p0, Lmyobfuscated/ig/i;->d:I

    iget v5, p0, Lmyobfuscated/ig/i;->e:F

    invoke-interface {v1, v2, v3, v4, v5}, Lmyobfuscated/ig/h;->onVideoSizeChanged(IIIF)V

    goto :goto_0

    :cond_0
    return-void
.end method
