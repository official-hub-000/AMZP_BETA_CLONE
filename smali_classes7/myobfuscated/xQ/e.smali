.class public final Lmyobfuscated/xQ/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/picsart/picore/view/PhxImageView;

.field public final synthetic d:Lmyobfuscated/w2/c;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/view/PhxImageView;Lmyobfuscated/w2/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xQ/e;->c:Lcom/picsart/picore/view/PhxImageView;

    iput-object p2, p0, Lmyobfuscated/xQ/e;->d:Lmyobfuscated/w2/c;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p0, Lmyobfuscated/xQ/e;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/xQ/e;->b:I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/xQ/e;->c:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/xQ/e;->c:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/xQ/e;->c:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/xQ/e;->c:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/xQ/e;->c:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lmyobfuscated/xQ/e;->c:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lmyobfuscated/xQ/e;->a:I

    if-ne v0, v2, :cond_0

    iget v2, p0, Lmyobfuscated/xQ/e;->b:I

    if-eq v1, v2, :cond_3

    :cond_0
    iput v1, p0, Lmyobfuscated/xQ/e;->b:I

    iput v0, p0, Lmyobfuscated/xQ/e;->a:I

    iget-object v2, p0, Lmyobfuscated/xQ/e;->d:Lmyobfuscated/w2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v3, v2, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v4, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    new-instance v5, Landroid/util/SizeF;

    int-to-float v6, v0

    int-to-float v7, v1

    invoke-direct {v5, v6, v7}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e:Lmyobfuscated/BZ/m;

    sget-object v7, Lcom/picsart/studio/editor/video/coordinatorNew/i;->n:[Lmyobfuscated/Yk0/p;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-interface {v6, v4, v7, v5}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    iget-object v4, v4, Lcom/picsart/studio/editor/video/previewnew/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v2, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-ne v4, v0, :cond_1

    iget-object v4, v2, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-eq v4, v1, :cond_2

    :cond_1
    iget-object v4, v3, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    iput-boolean v8, v4, Lcom/picsart/studio/editor/video/previewnew/a;->h:Z

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v0, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v4, v2, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/a;->g()V

    :cond_3
    return-void
.end method
