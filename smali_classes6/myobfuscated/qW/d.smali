.class public final synthetic Lmyobfuscated/qW/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmyobfuscated/T1/a;

.field public final synthetic b:Lcom/picsart/studio/brushlib/view/DrawingView;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[Lmyobfuscated/gW/b;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/T1/a;Lcom/picsart/studio/brushlib/view/DrawingView;II[Lmyobfuscated/gW/b;Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qW/d;->a:Lmyobfuscated/T1/a;

    iput-object p2, p0, Lmyobfuscated/qW/d;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    iput p3, p0, Lmyobfuscated/qW/d;->c:I

    iput p4, p0, Lmyobfuscated/qW/d;->d:I

    iput-object p5, p0, Lmyobfuscated/qW/d;->e:[Lmyobfuscated/gW/b;

    iput-object p6, p0, Lmyobfuscated/qW/d;->f:Landroid/graphics/Bitmap;

    iput p7, p0, Lmyobfuscated/qW/d;->g:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    sget v0, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    sget-object v0, Lmyobfuscated/iW/c;->a:Lkotlinx/coroutines/sync/a;

    invoke-static {}, Lcom/picsart/studio/brushlib/project/a;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/qW/d;->a:Lmyobfuscated/T1/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/T1/a;->a(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v5, Lmyobfuscated/iW/d;

    const/4 v10, 0x1

    invoke-direct {v5, v1, v2, v10}, Lmyobfuscated/iW/d;-><init>(Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Z)V

    new-instance v3, Lmyobfuscated/kW/c;

    iget-object v4, p0, Lmyobfuscated/qW/d;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v4, v5}, Lcom/picsart/studio/brushlib/view/DrawingView;->e(Lmyobfuscated/iW/d;)Lmyobfuscated/Fl0/a;

    move-result-object v8

    iget v6, p0, Lmyobfuscated/qW/d;->c:I

    iget v7, p0, Lmyobfuscated/qW/d;->d:I

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/kW/c;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;Lmyobfuscated/iW/d;IILmyobfuscated/Fl0/a;Lmyobfuscated/dW/l;)V

    iput-object v3, v4, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    iget-object v1, v4, Lcom/picsart/studio/brushlib/view/DrawingView;->R:Lmyobfuscated/qW/k;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lmyobfuscated/kW/c;->e:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmyobfuscated/qW/d;->f:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    sget v2, Lmyobfuscated/gW/b;->m:I

    invoke-static {v1, v6, v7, v10}, Lmyobfuscated/eS/a;->m(Landroid/graphics/Bitmap;IIZ)Lmyobfuscated/gW/b;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget v1, Lmyobfuscated/gW/b;->m:I

    iget v1, p0, Lmyobfuscated/qW/d;->g:I

    invoke-static {v6, v7, v1}, Lmyobfuscated/eS/a;->n(III)Lmyobfuscated/gW/b;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lmyobfuscated/qW/d;->e:[Lmyobfuscated/gW/b;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v6, v7, v3}, Lmyobfuscated/eS/a;->n(III)Lmyobfuscated/gW/b;

    move-result-object v1

    aput-object v1, v2, v10

    new-instance v1, Lmyobfuscated/qW/a;

    invoke-direct {v1}, Lmyobfuscated/qW/a;-><init>()V

    iput-object v1, v4, Lcom/picsart/studio/brushlib/view/DrawingView;->p:Lmyobfuscated/qW/a;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/qW/a;->i(FF)V

    :cond_1
    new-instance v1, Lmyobfuscated/qW/b;

    invoke-direct {v1, v4, v10}, Lmyobfuscated/qW/b;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/high16 v1, -0x1000000

    iput v1, v4, Lcom/picsart/studio/brushlib/view/DrawingView;->N:I

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "could not create project directory"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
