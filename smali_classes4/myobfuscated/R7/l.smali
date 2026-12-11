.class public final synthetic Lmyobfuscated/R7/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmyobfuscated/R7/k;

.field public final synthetic b:F

.field public final synthetic c:Lmyobfuscated/K3/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/R7/k;FLmyobfuscated/K3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R7/l;->a:Lmyobfuscated/R7/k;

    iput p2, p0, Lmyobfuscated/R7/l;->b:F

    iput-object p3, p0, Lmyobfuscated/R7/l;->c:Lmyobfuscated/K3/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/R7/l;->a:Lmyobfuscated/R7/k;

    iget v1, p0, Lmyobfuscated/R7/l;->b:F

    invoke-interface {v0, v1}, Lmyobfuscated/R7/k;->j(F)V

    iget-object v0, p0, Lmyobfuscated/R7/l;->c:Lmyobfuscated/K3/k;

    iget-object v1, v0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->D(Landroid/graphics/RectF;)V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    invoke-virtual {v2, v1}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->e(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    iget-object v1, v0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->h()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->e(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_2
    :goto_0
    return-void
.end method
