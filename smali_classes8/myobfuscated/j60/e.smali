.class public final Lmyobfuscated/j60/e;
.super Lmyobfuscated/j60/i;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/zoom/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/zoom/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j60/e;->a:Lcom/picsart/studio/zoom/a;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/c4/e0;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/j60/e;->a:Lcom/picsart/studio/zoom/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/zoom/a;->n(Z)V

    invoke-virtual {p1}, Lcom/picsart/studio/zoom/a;->o()V

    iget-object v1, p1, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    :cond_0
    iput-boolean v0, p1, Lcom/picsart/studio/zoom/a;->u:Z

    iput-boolean v0, p1, Lcom/picsart/studio/zoom/a;->b:Z

    iget-object p1, p1, Lcom/picsart/studio/zoom/a;->s:Lmyobfuscated/EQ/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/EQ/a;->k()V

    :cond_1
    return-void
.end method

.method public final f(Lmyobfuscated/c4/e0;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/j60/e;->a:Lcom/picsart/studio/zoom/a;

    iget-object v0, p1, Lcom/picsart/studio/zoom/a;->r:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    iget-boolean v0, p1, Lcom/picsart/studio/zoom/a;->d:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/picsart/studio/zoom/a;->H:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    :cond_1
    return-void
.end method
